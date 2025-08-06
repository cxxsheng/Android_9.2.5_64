.class Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx$TexCoord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TexCoord"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field texCoord:[F

.field final synthetic this$0:Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;


# direct methods
.method constructor <init>(Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx$TexCoord;->this$0:Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx$TexCoord;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 p1, 0xc

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx$TexCoord;->texCoord:[F

    .line 26
    .line 27
    return-void
.end method
