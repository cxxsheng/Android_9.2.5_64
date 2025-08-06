.class Lcv/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldv/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcv/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcv/b;


# direct methods
.method constructor <init>(Lcv/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcv/b$a;->a:Lcv/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x12d

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, -0x1

    .line 12
    :goto_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-lez p2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move p2, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_3
    const/4 p2, 0x0

    .line 20
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "bundle_key_1"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcv/b$a;->a:Lcv/b;

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, v0, p3, p1}, Lcv/b;->a(Lcv/b;IZLandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
