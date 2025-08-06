.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$LogTag;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;,
        Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;
    }
.end annotation


# static fields
.field static proteusLog:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setProteusLog(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil;->proteusLog:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;

    .line 2
    .line 3
    return-void
.end method
