.class public Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthDialogResConfig"
.end annotation


# instance fields
.field public authDesc:Ljava/lang/String;

.field public authTitle:Ljava/lang/String;

.field public canceledOnTouchOutside:Z

.field public dialogType:I

.field public eventName:Ljava/lang/String;

.field public leftBtnClickListener:Landroid/view/View$OnClickListener;

.field public leftBtnText:Ljava/lang/String;

.field public miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field public miniAppIconUrl:Landroid/graphics/drawable/Drawable;

.field public miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field public miniAppName:Ljava/lang/String;

.field public phoneNumberList:Lorg/json/JSONArray;

.field public reportSubAction:Ljava/lang/String;

.field public rightBtnClickListener:Landroid/view/View$OnClickListener;

.field public rightBtnText:Ljava/lang/String;

.field public userIconUrl:Landroid/graphics/drawable/Drawable;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 6
    .line 7
    return-void
.end method
