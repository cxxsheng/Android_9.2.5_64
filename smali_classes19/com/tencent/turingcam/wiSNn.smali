.class public abstract Lcom/tencent/turingcam/wiSNn;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/wiSNn$spXPg;,
        Lcom/tencent/turingcam/wiSNn$ShGzN;
    }
.end annotation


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
    sget-object v0, Lcom/tencent/turingcam/wiSNn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Ljava/lang/String;I)Lcom/tencent/turingcam/wiSNn;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingcam/wiSNn$spXPg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/turingcam/wiSNn$spXPg;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public varargs abstract a([Ljava/lang/String;)Lcom/tencent/turingcam/wiSNn;
.end method

.method public abstract a()Ljava/security/spec/AlgorithmParameterSpec;
.end method

.method public varargs abstract b([Ljava/lang/String;)Lcom/tencent/turingcam/wiSNn;
.end method
