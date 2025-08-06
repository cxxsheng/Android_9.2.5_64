.class public Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleObserver"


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
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x2

    .line 12
    const-string/jumbo p3, "TYPE_UPDATE_RED_POINT_DISPLAY repointNum"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "QCircleObserver"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/helper/QCircleObserver;->onUpdateRedPoint(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected onUpdateRedPoint(I)V
    .locals 0

    .line 1
    return-void
.end method
