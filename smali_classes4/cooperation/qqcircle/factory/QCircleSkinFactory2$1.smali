.class Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;
.super Lcom/tencent/biz/richframework/collection/RFWThreadLocal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/factory/QCircleSkinFactory2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/collection/RFWThreadLocal<",
        "Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/factory/QCircleSkinFactory2;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/factory/QCircleSkinFactory2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;->this$0:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/collection/RFWThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected initialValue(Z)Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;
    .locals 1

    .line 2
    new-instance p1, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;-><init>(Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;)V

    return-object p1
.end method

.method protected bridge synthetic initialValue(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/factory/QCircleSkinFactory2$1;->initialValue(Z)Lcooperation/qqcircle/factory/QCircleSkinFactory2$InflaterHelperImpl;

    move-result-object p1

    return-object p1
.end method
