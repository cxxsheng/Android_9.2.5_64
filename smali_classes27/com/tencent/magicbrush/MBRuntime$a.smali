.class public Lcom/tencent/magicbrush/MBRuntime$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/magicbrush/MBRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;III)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime$a;->e:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/magicbrush/MBRuntime$a;->a:Landroid/view/Surface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/magicbrush/MBRuntime$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/magicbrush/MBRuntime$a;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/magicbrush/MBRuntime$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime$a;->a:Landroid/view/Surface;

    .line 17
    .line 18
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo v3, "Stub here!"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v3, "hy: text is null, do not notifyWindowChanged. maybe released by other module"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/magicbrush/MBRuntime$a;->e:Lcom/tencent/magicbrush/MBRuntime;

    .line 42
    .line 43
    invoke-static {v3, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/magicbrush/MBRuntime$a;->b:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, v2

    .line 59
    .line 60
    const-string/jumbo v2, "window change for invalid surface %d"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/tencent/magicbrush/MBRuntime$a;->e:Lcom/tencent/magicbrush/MBRuntime;

    .line 68
    .line 69
    iget-wide v4, v3, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 70
    .line 71
    iget v6, p0, Lcom/tencent/magicbrush/MBRuntime$a;->b:I

    .line 72
    .line 73
    iget-object v7, p0, Lcom/tencent/magicbrush/MBRuntime$a;->a:Landroid/view/Surface;

    .line 74
    .line 75
    iget v8, p0, Lcom/tencent/magicbrush/MBRuntime$a;->c:I

    .line 76
    .line 77
    iget v9, p0, Lcom/tencent/magicbrush/MBRuntime$a;->d:I

    .line 78
    .line 79
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyWindowChangedForSurface(JILandroid/view/Surface;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
