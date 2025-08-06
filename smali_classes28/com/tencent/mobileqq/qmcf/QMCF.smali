.class public Lcom/tencent/mobileqq/qmcf/QMCF;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QMCF;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static native getDefaultSign()Ljava/lang/String;
.end method

.method public static native nDrink([BILjava/lang/String;)[B
.end method


# virtual methods
.method public native ArtDestroy(J)V
.end method

.method public native ArtInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public native ArtProcess(JII)Ljava/lang/String;
.end method

.method public native ArtSwitchModel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native BigHeadDestroy(J)V
.end method

.method public native BigHeadInit(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method public native BigHeadProcess(JII)Ljava/lang/String;
.end method

.method public native PoseDestroy(J)V
.end method

.method public native PoseInit(IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public native PoseProcess(JII)Ljava/lang/String;
.end method

.method public native getSkeletonPose(J[F)V
.end method

.method public native snpeAvaliableType()I
.end method

.method public native snpeBigHeadDestroy(J)Ljava/lang/String;
.end method

.method public native snpeBigHeadInit(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)J
.end method

.method public native snpeBigHeadProcess(JII)Ljava/lang/String;
.end method

.method public native snpePoseInit(IILjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public native snpePoseProcess(II)Ljava/lang/String;
.end method

.method public native snpeSkeletonPose([F)V
.end method
