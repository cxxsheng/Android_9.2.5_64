.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->switchRole(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f",
        "Lko3/b$a;",
        "",
        "allow",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "err",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;->b:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 1
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lw94/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;->b:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const-string/jumbo v0, "Permission Disallow"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, v0}, Loo3/c;->onRoleSwitchedCallbackWrapper(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class p2, Lko3/b;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lko3/b;

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;->a:Z

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lko3/b;->switchRole(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;->b:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getMeetingTrtcListener()Loo3/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, v0}, Loo3/c;->onRoleSwitchedCallbackWrapper(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method
