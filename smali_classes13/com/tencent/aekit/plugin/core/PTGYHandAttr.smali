.class public Lcom/tencent/aekit/plugin/core/PTGYHandAttr;
.super Lcom/tencent/aekit/plugin/core/PTHandAttr;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HAND_LABEL_FOUR:I = 0xd8

.field public static final HAND_LABEL_OTHERS:I = 0xd5

.field public static final HAND_LABEL_THREE:I = 0xd7

.field public static final HAND_LABEL_UNKOWN:I = 0xd6

.field public static final NO_HAND_DETECT:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/plugin/core/PTHandAttr;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/plugin/core/PTGYHandAttr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public setHandType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/PTGYHandAttr;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit16 p1, p1, 0xc9

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/aekit/plugin/core/PTHandAttr;->handType:I

    .line 19
    .line 20
    return-void
.end method
