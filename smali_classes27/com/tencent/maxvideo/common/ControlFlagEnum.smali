.class public Lcom/tencent/maxvideo/common/ControlFlagEnum;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final NONE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

.field public static final OPEN_FILE_AND_WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

.field public static final WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

.field public static final WRITE_FRAME_DATA_AND_CLOSE_FILE:Lcom/tencent/maxvideo/common/ControlFlagEnum;


# instance fields
.field mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2d6e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Lcom/tencent/maxvideo/common/ControlFlagEnum;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->NONE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/maxvideo/common/ControlFlagEnum;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->OPEN_FILE_AND_WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/maxvideo/common/ControlFlagEnum;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/maxvideo/common/ControlFlagEnum;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->WRITE_FRAME_DATA_AND_CLOSE_FILE:Lcom/tencent/maxvideo/common/ControlFlagEnum;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->mValue:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/maxvideo/common/ControlFlagEnum;->mValue:I

    .line 24
    .line 25
    return v0
.end method
