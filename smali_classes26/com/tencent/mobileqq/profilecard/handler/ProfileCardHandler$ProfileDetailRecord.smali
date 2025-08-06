.class Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProfileDetailRecord"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public contentBuffer:Ljava/nio/ByteBuffer;

.field public contentSize:I

.field public fieldCount:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->fieldCount:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentSize:I

    const/16 v0, 0x3e8

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->contentBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$1;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/handler/ProfileCardHandler$ProfileDetailRecord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
