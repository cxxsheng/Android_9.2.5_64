.class Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/semiarc/ISemiArcInteractListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl;->setInteractListeners(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/a;

.field final synthetic c:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic g:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic h:Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->h:Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->c:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->e:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->g:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
