.class public Lcooperation/vip/ad/UserLeadingDialogModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CUSTOM_TYPE:Ljava/lang/String; = "3"

.field public static final GIF_TYPE:Ljava/lang/String; = "1"

.field public static final IMAGE_TYPE:Ljava/lang/String; = "0"

.field public static final PARAMN_COUNT:I = 0xb

.field public static final VIDEO_TYPE:Ljava/lang/String; = "2"


# instance fields
.field private buttonColor:Ljava/lang/String;

.field private buttonText:Ljava/lang/String;

.field private buttonTextColor:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private contentColor:Ljava/lang/String;

.field private resCustomHippyTraceId:Ljava/lang/String;

.field private resCustomHippyWh:Ljava/lang/String;

.field private resCustomUrl:Ljava/lang/String;

.field private resLink:Ljava/lang/String;

.field private resPlaceholder:Ljava/lang/String;

.field private resType:Ljava/lang/String;

.field private resUrl:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private titleColor:Ljava/lang/String;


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
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->content:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resPlaceholder:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resLink:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyWh:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyTraceId:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getButtonColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButtonColorDark()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getButtonColorLight()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButtonTextColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButtonTextColorDark()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getButtonTextColorLight()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentColorDark()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getContentColorLight()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getResCustomHippyTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResCustomHippyWh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyWh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResCustomUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResPlaceholder()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resPlaceholder:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleColorDark()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v2, v3, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public getTitleColorLight()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method

.method public isCustomType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "3"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isDynamicImageType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isImageType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "0"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isVideoType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "2"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public setButtonColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonTextColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResCustomHippyTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResCustomHippyWh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyWh:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResCustomUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResPlaceholder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resPlaceholder:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleColor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UserLeadingDialogModel{title=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", titleColor=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->titleColor:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", content=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->content:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", contentColor=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->contentColor:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", resType=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", resUrl=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", resPlaceholder=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resPlaceholder:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ", resCustomUrl=\'"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ", resLink=\'"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resLink:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ", buttonText=\'"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonText:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ", buttonColor=\'"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonColor:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ", buttonTextColor=\'"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->buttonTextColor:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", resCustomHippyWh=\'"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyWh:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", resCustomHippyTraceId=\'"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingDialogModel;->resCustomHippyTraceId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x7d

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
