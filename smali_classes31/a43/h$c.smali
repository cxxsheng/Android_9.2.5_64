.class public final La43/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La43/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La43/h;->C(La43/d$b;)La43/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "a43/h$c",
        "La43/a;",
        "",
        "profitable",
        "",
        "onResult",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:La43/d$b;

.field final synthetic b:La43/h;


# direct methods
.method constructor <init>(La43/d$b;La43/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, La43/h$c;->a:La43/d$b;

    .line 2
    .line 3
    iput-object p2, p0, La43/h$c;->b:La43/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, La43/h$c;->a:La43/d$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, La43/d$b;->a(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "showRewardAdv onResult profitable: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "VasRewardAdService"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, La43/h$c;->b:La43/h;

    .line 41
    .line 42
    invoke-virtual {p1}, La43/d;->t()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, La43/h$c;->b:La43/h;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static {p1, v0}, La43/h;->y(La43/h;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method
