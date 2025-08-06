.class public abstract Lcom/tencent/mobileqq/ark/api/module/a$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/api/module/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "w"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/a$w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/api/module/a$w;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getArguments()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/a$w;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "Uin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$w;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "ViewHandle"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$w;->b:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQ.GetNickname"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
