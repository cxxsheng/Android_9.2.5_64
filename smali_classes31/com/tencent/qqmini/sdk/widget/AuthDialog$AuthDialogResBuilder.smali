.class public Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthDialogResBuilder"
.end annotation


# instance fields
.field private mAuthDesc:Ljava/lang/String;

.field private mAuthTitle:Ljava/lang/String;

.field private mEventName:Ljava/lang/String;

.field private mLeftBtnClickListener:Landroid/view/View$OnClickListener;

.field private mLeftBtnText:Ljava/lang/String;

.field private mMiniAppIconUrl:Landroid/graphics/drawable/Drawable;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private mMiniAppName:Ljava/lang/String;

.field private mPhoneNumberList:Lorg/json/JSONArray;

.field private mReportSubAction:Ljava/lang/String;

.field private mRightBtnClickListener:Landroid/view/View$OnClickListener;

.field private mRightBtnText:Ljava/lang/String;

.field private mUserIconUrl:Landroid/graphics/drawable/Drawable;

.field private mUserName:Ljava/lang/String;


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
.method public getAuthDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mAuthDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAuthTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mAuthTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftBtnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mLeftBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLeftBtnText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mLeftBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppIconUrl()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhoneNumberList()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mPhoneNumberList:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportSubAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mReportSubAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightBtnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mRightBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightBtnText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mRightBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserIconUrl()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mUserIconUrl:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAuthDesc(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mAuthDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mAuthTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventName(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mEventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeftBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mLeftBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeftBtnText(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mLeftBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMiniAppIconUrl(Landroid/graphics/drawable/Drawable;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMiniAppName(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mMiniAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhoneNumberList(Lorg/json/JSONArray;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mPhoneNumberList:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReportSubAction(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mReportSubAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRightBtnClickListener(Landroid/view/View$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mRightBtnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRightBtnText(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mRightBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserIconUrl(Landroid/graphics/drawable/Drawable;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mUserIconUrl:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserName(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$AuthDialogResBuilder;->mUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
