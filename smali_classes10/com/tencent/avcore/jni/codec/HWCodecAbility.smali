.class public Lcom/tencent/avcore/jni/codec/HWCodecAbility;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public codecType:I

.field public isHWCodec:Z

.field public maxH:I

.field public maxW:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 2
    iput v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    const/16 v0, 0x500

    .line 4
    iput v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    const/16 v0, 0x2d0

    .line 5
    iput v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x500

    .line 7
    iput v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxW:I

    const/16 v0, 0x2d0

    .line 8
    iput v0, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->maxH:I

    .line 9
    iput p1, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->codecType:I

    .line 10
    iput-boolean p2, p0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    return-void
.end method
