.class public Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RobotPickerData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final REQ_ROBOT_PICKER:I = 0x6f

.field static final TYPE_AGE_PICKER:I = 0x2

.field static final TYPE_LOCATION_PICKER:I = 0x3

.field static final TYPE_SEX_PICKER:I = 0x1


# instance fields
.field public mAgeSelectIndex1:I

.field public mAgeSelectIndex2:I

.field public mCurAgeIndex1:I

.field public mCurAgeIndex2:I

.field public mLocationArray:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field public mLocationCodeArray:[Ljava/lang/String;

.field public mLocationColumCount:I

.field public mLocationCountry:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

.field public mLocationCountyCode:Ljava/lang/String;

.field public mLocationIndexArray:[I

.field public mLocationListArray:[Ljava/lang/Object;

.field public mSexIndex:I

.field public pickerType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopRobotPickerActivity$RobotPickerData;->pickerType:I

    .line 21
    .line 22
    return-void
.end method
