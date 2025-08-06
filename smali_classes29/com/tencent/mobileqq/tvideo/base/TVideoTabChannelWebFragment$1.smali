.class Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment;->getEventClass()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Class;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment$1;->this$0:Lcom/tencent/mobileqq/tvideo/base/TVideoTabChannelWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/tvideo/event/TVideoMultiTabPageBackEvent;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
