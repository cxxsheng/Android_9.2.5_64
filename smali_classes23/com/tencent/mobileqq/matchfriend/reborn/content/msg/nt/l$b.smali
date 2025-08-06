.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l;->B0(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;",
        "anim",
        "",
        "a",
        "b",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anim"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anim"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->setOnAnimActionListener(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->a(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/QQStrangerLIAClickHandlerProvider;->a(I)Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->d()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/l$b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/i$a;->d()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/action/a;->a(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const/4 p1, 0x1

    .line 73
    const-string/jumbo v0, "[handleShowLIAAnimEvent] end to send msg"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "QQStrangerChatVB"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
