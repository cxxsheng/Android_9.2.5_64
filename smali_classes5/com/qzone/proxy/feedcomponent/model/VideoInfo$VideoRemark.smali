.class public Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoRemark"
.end annotation


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public icondesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public orgwebsite:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public remark:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->iconurl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getDisplayRemark()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->icondesc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " -- "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->remark:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public isTencentVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
