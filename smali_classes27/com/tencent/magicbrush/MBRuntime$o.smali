.class public Lcom/tencent/magicbrush/MBRuntime$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/magicbrush/MBRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/graphics/SurfaceTexture;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime$o;->e:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/magicbrush/MBRuntime$o;->a:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/magicbrush/MBRuntime$o;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/magicbrush/MBRuntime$o;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/magicbrush/MBRuntime$o;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime$o;->a:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "Stub here!"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v2, "MicroMsg.MagicBrush.MBRuntime"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "hy: text is null, do not notifyWindowChanged. maybe released by other module"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v4, p0, Lcom/tencent/magicbrush/MBRuntime$o;->e:Lcom/tencent/magicbrush/MBRuntime;

    .line 42
    .line 43
    iget-wide v5, v4, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 44
    .line 45
    iget v7, p0, Lcom/tencent/magicbrush/MBRuntime$o;->b:I

    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/magicbrush/MBRuntime$o;->a:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    iget v9, p0, Lcom/tencent/magicbrush/MBRuntime$o;->c:I

    .line 50
    .line 51
    iget v10, p0, Lcom/tencent/magicbrush/MBRuntime$o;->d:I

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyWindowChanged(JILandroid/graphics/SurfaceTexture;II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
