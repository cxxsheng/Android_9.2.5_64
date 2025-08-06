.class public final Lcom/tencent/mobileqq/activity/about/modelviewer/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/about/modelviewer/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001 \u0018\u0000 \t2\u00020\u0001:\u0001\u0011B\u0011\u0008\u0016\u0012\u0006\u0010#\u001a\u00020\u001c\u00a2\u0006\u0004\u0008$\u0010%J\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0002R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/about/modelviewer/b;",
        "",
        "",
        "e",
        "Landroid/view/TextureView;",
        "textureView",
        "k",
        "Ljava/nio/ByteBuffer;",
        "glbBuffer",
        "f",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;",
        "callback",
        "j",
        "i",
        "h",
        "g",
        "Landroid/view/Choreographer;",
        "a",
        "Landroid/view/Choreographer;",
        "choreographer",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;",
        "b",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;",
        "modelViewer",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o;",
        "c",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/o;",
        "gestureDetector",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "mContext",
        "com/tencent/mobileqq/activity/about/modelviewer/b$b",
        "Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;",
        "frameCallback",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/activity/about/modelviewer/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lcom/google/android/filament/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:J


# instance fields
.field private a:Landroid/view/Choreographer;

.field private b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

.field private c:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

.field private d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70fe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->f:Lcom/tencent/mobileqq/activity/about/modelviewer/b$a;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/filament/utils/f;->a:Lcom/google/android/filament/utils/f;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/filament/utils/f;->a()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/google/android/filament/utils/b;

    .line 37
    .line 38
    const/high16 v1, -0x3f800000    # -4.0f

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, v2, v1}, Lcom/google/android/filament/utils/b;-><init>(FFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->g:Lcom/google/android/filament/utils/b;

    .line 45
    .line 46
    const-wide/32 v0, 0xfe502a

    .line 47
    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->h:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;-><init>(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->d:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/activity/about/modelviewer/b;)Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "getInstance()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a:Landroid/view/Choreographer;

    .line 27
    .line 28
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "glbBuffer"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "modelViewer"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->p(Ljava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->t(Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;Lcom/google/android/filament/utils/b;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onResume destory filament"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CustomViewer"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a:Landroid/view/Choreographer;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "choreographer"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "modelViewer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->i()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onResume end filament"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CustomViewer"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a:Landroid/view/Choreographer;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "choreographer"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->c:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "gestureDetector"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->q()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onResume start filament"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CustomViewer"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->a:Landroid/view/Choreographer;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "choreographer"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e:Lcom/tencent/mobileqq/activity/about/modelviewer/b$b;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->c:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "gestureDetector"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, v0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->V()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j(Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->c:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "gestureDetector"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->L(Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Landroid/view/TextureView;)V
    .locals 9
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "textureView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/android/filament/android/UiHelper;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/filament/android/UiHelper$ContextErrorPolicy;->DONT_CHECK:Lcom/google/android/filament/android/UiHelper$ContextErrorPolicy;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/filament/android/UiHelper;-><init>(Lcom/google/android/filament/android/UiHelper$ContextErrorPolicy;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/filament/android/UiHelper;->setOpaque(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/google/android/filament/utils/Manipulator$a;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/android/filament/utils/Manipulator$a;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->g:Lcom/google/android/filament/utils/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->a()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->b()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v2}, Lcom/google/android/filament/utils/b;->c()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/filament/utils/Manipulator$a;->b(FFF)Lcom/google/android/filament/utils/Manipulator$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/google/android/filament/utils/Manipulator$a;->c(II)Lcom/google/android/filament/utils/Manipulator$a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lcom/google/android/filament/utils/Manipulator$Mode;->ORBIT:Lcom/google/android/filament/utils/Manipulator$Mode;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/google/android/filament/utils/Manipulator$a;->a(Lcom/google/android/filament/utils/Manipulator$Mode;)Lcom/google/android/filament/utils/Manipulator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string/jumbo v1, "Builder()\n            .t\u2026d(Manipulator.Mode.ORBIT)"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/filament/Engine;->create()Lcom/google/android/filament/Engine;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v1, "create()"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v8

    .line 95
    move-object v3, p1

    .line 96
    move-object v5, v0

    .line 97
    move-object v6, v7

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;-><init>(Landroid/content/Context;Landroid/view/TextureView;Lcom/google/android/filament/Engine;Lcom/google/android/filament/android/UiHelper;Lcom/google/android/filament/utils/Manipulator;)V

    .line 99
    .line 100
    .line 101
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/google/android/filament/android/UiHelper;->attachTo(Landroid/view/TextureView;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 107
    .line 108
    const-string/jumbo v2, "modelViewer"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v3

    .line 118
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->o()Lcom/google/android/filament/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v4, Lcom/google/android/filament/View$BlendMode;->TRANSLUCENT:Lcom/google/android/filament/View$BlendMode;

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcom/google/android/filament/View;->setBlendMode(Lcom/google/android/filament/View$BlendMode;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->b:Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v3

    .line 135
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/about/modelviewer/ModelViewer;->n()Lcom/google/android/filament/Scene;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v3}, Lcom/google/android/filament/Scene;->setSkybox(Lcom/google/android/filament/Skybox;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 143
    .line 144
    invoke-direct {v1, p1, v7}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;-><init>(Landroid/view/View;Lcom/google/android/filament/utils/Manipulator;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->c:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/activity/about/modelviewer/b$c;

    .line 150
    .line 151
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b$c;-><init>(Lcom/google/android/filament/android/UiHelper;Lcom/tencent/mobileqq/activity/about/modelviewer/b;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
