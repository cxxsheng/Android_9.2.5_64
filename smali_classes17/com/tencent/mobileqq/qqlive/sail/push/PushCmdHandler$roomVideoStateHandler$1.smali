.class final Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltq4/c;",
        "Lfv3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ltq4/c;",
        "it",
        "Lfv3/a;",
        "invoke",
        "(Ltq4/c;)Lfv3/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8598

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Ltq4/c;)Lfv3/a;
    .locals 6
    .param p1    # Ltq4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "Push|PushCmdHandler"

    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv3/a;

    return-object p1

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x4b

    if-eqz p1, :cond_1

    .line 2
    iget v4, p1, Ltq4/c;->b:I

    if-ne v4, v3, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayInputStream;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ltq4/c;->c:[B

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/qqlive/utils/b;->e(Ljava/io/InputStream;Z)[B

    move-result-object p1

    if-eqz p1, :cond_5

    .line 5
    array-length v4, p1

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    .line 6
    :cond_4
    invoke-static {p1}, Lfv3/a;->c([B)Lfv3/a;

    move-result-object p1

    goto :goto_5

    .line 7
    :cond_5
    :goto_3
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    const-string/jumbo v1, "roomVideoStateHandler"

    const-string/jumbo v2, "invalid data"

    invoke-virtual {p1, v0, v1, v2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 8
    :catch_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse error, cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "mainCmdParse"

    invoke-virtual {p1, v0, v2, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    move-object p1, v5

    .line 9
    :goto_5
    instance-of v0, p1, Lfv3/a;

    if-eqz v0, :cond_7

    move-object v5, p1

    :cond_7
    return-object v5
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltq4/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->invoke(Ltq4/c;)Lfv3/a;

    move-result-object p1

    return-object p1
.end method
