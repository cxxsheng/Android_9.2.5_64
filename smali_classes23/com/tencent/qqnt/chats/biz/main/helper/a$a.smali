.class public final Lcom/tencent/qqnt/chats/biz/main/helper/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/biz/main/helper/a;->c(Lcom/tencent/qqnt/chats/core/uievent/a$u;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;)V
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
        "com/tencent/qqnt/chats/biz/main/helper/a$a",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;",
        "anim",
        "",
        "a",
        "b",
        "chats_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/chats/core/uievent/a$u;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/uievent/a$u;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->a:Lcom/tencent/qqnt/chats/core/uievent/a$u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "anim"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "anim"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->setOnAnimActionListener(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->b(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b;->a(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/qqnt/chats/biz/main/helper/a;->a:Lcom/tencent/qqnt/chats/biz/main/helper/a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->a:Lcom/tencent/qqnt/chats/core/uievent/a$u;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/uievent/a$u;->d()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/chats/biz/main/helper/a$a;->a:Lcom/tencent/qqnt/chats/core/uievent/a$u;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/uievent/a$u;->a()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/chats/biz/main/helper/a;->a(Lcom/tencent/qqnt/chats/biz/main/helper/a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const-string/jumbo v0, "[handleShowLightInterActionAnim] end to send msg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ChatsLIAAnimHelper"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
