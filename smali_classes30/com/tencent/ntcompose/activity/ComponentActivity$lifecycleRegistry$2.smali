.class final Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/activity/ComponentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcq3/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcq3/a;",
        "invoke",
        "()Lcq3/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ntcompose/activity/ComponentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;->this$0:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcq3/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;->this$0:Lcom/tencent/ntcompose/activity/ComponentActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->d(Lcom/tencent/ntcompose/activity/ComponentActivity;Z)V

    .line 3
    new-instance v0, Lcq3/a;

    iget-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;->this$0:Lcom/tencent/ntcompose/activity/ComponentActivity;

    invoke-direct {v0, v1}, Lcq3/a;-><init>(Lcom/tencent/ntcompose/lifecycle/common/c;)V

    iget-object v1, p0, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;->this$0:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 4
    invoke-static {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->c(Lcom/tencent/ntcompose/activity/ComponentActivity;)Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcq3/a;->l(Lcom/tencent/ntcompose/lifecycle/common/Lifecycle$State;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity$lifecycleRegistry$2;->invoke()Lcq3/a;

    move-result-object v0

    return-object v0
.end method
