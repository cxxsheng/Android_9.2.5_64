.class final Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "invoke",
        "()Lcom/tencent/aio/base/mvvm/a;",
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


# instance fields
.field final synthetic $enableExpandable:Z

.field final synthetic $inputBarAdornApi:Lcom/tencent/mobileqq/aio/input/adorn/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/aio/input/adorn/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/aio/input/adorn/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/aio/input/adorn/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$enableExpandable:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$inputBarAdornApi:Lcom/tencent/mobileqq/aio/input/adorn/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    return-object v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$enableExpandable:Z

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/AIOInputExpandableVB;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$inputBarAdornApi:Lcom/tencent/mobileqq/aio/input/adorn/a;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/AIOInputExpandableVB;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/input/inputbar/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->$inputBarAdornApi:Lcom/tencent/mobileqq/aio/input/adorn/a;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/inputbar/a;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB$mInputBar$2;->invoke()Lcom/tencent/aio/base/mvvm/a;

    move-result-object v0

    return-object v0
.end method
