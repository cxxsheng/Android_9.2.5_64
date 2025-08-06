.class public Lcom/tencent/component/hdasync/BaseResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected needNext:Z

.field protected value:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/component/hdasync/BaseResult;->needNext:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/hdasync/BaseResult;->value:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
