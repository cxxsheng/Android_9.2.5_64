.class final Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/j;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/j;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart;

    const-class v1, Lcom/tencent/mobileqq/guild/feed/hotevent/j;

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/mobileqq/guild/feed/hotevent/j;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/part/HotEventHomeBasePart$fmIoc$2;->invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/j;

    move-result-object v0

    return-object v0
.end method
