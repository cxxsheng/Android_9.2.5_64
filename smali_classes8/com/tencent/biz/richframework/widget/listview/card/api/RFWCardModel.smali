.class public abstract Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cardView:Landroid/view/View;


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


# virtual methods
.method public abstract deepClone()Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;->cardView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
