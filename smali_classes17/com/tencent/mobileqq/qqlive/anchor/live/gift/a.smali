.class public final Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\"\u0010#J;\u0010\r\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000bJ\u0006\u0010\u000e\u001a\u00020\nJ\u0012\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R;\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;",
        "Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "",
        "roomId",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "Lkotlin/ParameterName;",
        "name",
        "msg",
        "",
        "Lcom/tencent/mobileqq/qqlive/anchor/live/gift/GiftPushMessageReceiver;",
        "receiver",
        "a",
        "b",
        "giftMessage",
        "onGiftMessageReceive",
        "",
        "code",
        "",
        "onError",
        "Ltq4/c;",
        "msgInfo",
        "onPush",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "e",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "getRoom",
        "()Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "setRoom",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/f;)V",
        "room",
        "<init>",
        "()V",
        "f",
        "qq-live-impl_release"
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

.field public static final f:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqlive/sail/room/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4cbf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->f:Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->d:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    sget-object p3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->w(JI)Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->e:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/16 p2, 0xa7

    .line 45
    .line 46
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->e:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p2, 0xeb

    .line 54
    .line 55
    invoke-interface {p1, p2, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->e:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->e:Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 27
    .line 28
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "code="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", msg="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "Open_Live|AnchorGiftPushMgr"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "onError"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, v1, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onGiftMessageReceive(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onPush(Ltq4/c;)V
    .locals 5
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "msgInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/push/a;->i(Ltq4/c;)Lbv3/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lru3/a$a;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lbv3/e;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p1, Lbv3/e;->d:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "receive gift, name="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", num="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "Open_Live|AnchorGiftPushMgr"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "onPush"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v1, p1, Lbv3/e;->b:I

    .line 83
    .line 84
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftID:I

    .line 85
    .line 86
    iget v1, p1, Lbv3/e;->d:I

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftNum:I

    .line 89
    .line 90
    iget v1, p1, Lbv3/e;->a:I

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftType:I

    .line 93
    .line 94
    iget v1, p1, Lbv3/e;->g:I

    .line 95
    .line 96
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->materialID:I

    .line 97
    .line 98
    iget-wide v1, p1, Lbv3/e;->e:J

    .line 99
    .line 100
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->sender:J

    .line 101
    .line 102
    iget-object v1, p1, Lbv3/e;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderNick:Ljava/lang/String;

    .line 105
    .line 106
    iget v1, p1, Lbv3/e;->h:I

    .line 107
    .line 108
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->effectLevel:I

    .line 109
    .line 110
    iget-object v1, p1, Lbv3/e;->c:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p1, Lbv3/e;->i:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->senderHead:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, p1, Lbv3/e;->j:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverNick:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Lbv3/e;->k:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiverHead:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v1, p1, Lbv3/e;->l:J

    .line 127
    .line 128
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboSeq:J

    .line 129
    .line 130
    iget v1, p1, Lbv3/e;->m:I

    .line 131
    .line 132
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->allComboCnt:I

    .line 133
    .line 134
    iget-boolean v1, p1, Lbv3/e;->n:Z

    .line 135
    .line 136
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->comboOver:Z

    .line 137
    .line 138
    iget-object v1, p1, Lbv3/e;->o:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->liveExtMsg:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v1, p1, Lbv3/e;->p:J

    .line 143
    .line 144
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->receiver:J

    .line 145
    .line 146
    iget-wide v1, p1, Lbv3/e;->q:J

    .line 147
    .line 148
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->giftPrice:J

    .line 149
    .line 150
    iget-wide v1, p1, Lbv3/e;->r:J

    .line 151
    .line 152
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;->batchSendCnt:J

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/live/gift/a;->d:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void
.end method
