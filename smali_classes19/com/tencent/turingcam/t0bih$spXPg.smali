.class public final Lcom/tencent/turingcam/t0bih$spXPg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/t0bih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "spXPg"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/t0bih$spXPg;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingcam/t0bih$spXPg;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/turingcam/t0bih$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/tencent/turingcam/t0bih$spXPg;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    .line 2
    .line 3
    return p0
.end method
