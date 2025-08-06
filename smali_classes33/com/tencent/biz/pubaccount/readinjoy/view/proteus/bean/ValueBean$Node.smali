.class Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Node"
.end annotation


# instance fields
.field methodName:Ljava/lang/String;

.field next:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;->methodName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;->next:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/bean/ValueBean$Node;

    .line 7
    .line 8
    return-void
.end method
