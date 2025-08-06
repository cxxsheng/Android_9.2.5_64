.class public Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl1/a;
.implements Lcom/tencent/mobileqq/config/business/qfile/IQFileFileReaderConfigBean;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnl1/a<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/tencent/mobileqq/config/business/qfile/IQFileFileReaderConfigBean;"
    }
.end annotation


# static fields
.field public static final KEY_BAR_SHOW_SWITCH:Ljava/lang/String; = "barShowSwitch"

.field public static final TAG:Ljava/lang/String; = "QFileFileReaderConfigBean<QFile>"


# instance fields
.field public isShowReaderBar:Z

.field public strConfigContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 6
    .line 7
    const-string/jumbo v0, "{}"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->strConfigContent:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getIsShowReaderBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->onParse(Ljava/lang/String;)V

    return-void
.end method

.method public onParse(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "barShowSwitch"

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const-string/jumbo v3, "QFileFileReaderConfigBean<QFile>"

    if-eqz v1, :cond_0

    const-string/jumbo v1, "onParse: but configContent is null!"

    .line 3
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->strConfigContent:Ljava/lang/String;

    .line 5
    :goto_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public setIsShowReaderBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/business/qfile/QFileFileReaderConfigBean;->isShowReaderBar:Z

    .line 2
    .line 3
    return-void
.end method
