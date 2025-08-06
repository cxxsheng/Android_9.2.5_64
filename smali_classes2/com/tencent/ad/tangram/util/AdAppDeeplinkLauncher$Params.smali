.class public final Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public addflags:I

.field public deeplink:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public extrasForIntent:Landroid/os/Bundle;

.field public packageName:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public requestCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->requestCode:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method getIntent()Landroid/content/Intent;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 55
    .line 56
    const/high16 v2, -0x80000000

    .line 57
    .line 58
    if-eq v0, v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-object v1
.end method

.method isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
