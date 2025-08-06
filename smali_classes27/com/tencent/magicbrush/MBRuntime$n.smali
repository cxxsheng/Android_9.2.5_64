.class public Lcom/tencent/magicbrush/MBRuntime$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/view/Surface;IIZ)V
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

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/magicbrush/MBRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;IIIZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/magicbrush/MBRuntime$n;->f:Lcom/tencent/magicbrush/MBRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/magicbrush/MBRuntime$n;->a:Landroid/view/Surface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/magicbrush/MBRuntime$n;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/magicbrush/MBRuntime$n;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/magicbrush/MBRuntime$n;->d:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/magicbrush/MBRuntime$n;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/MBRuntime$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/magicbrush/MBRuntime$n;->f:Lcom/tencent/magicbrush/MBRuntime;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/magicbrush/MBRuntime$n;->a:Landroid/view/Surface;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/tencent/magicbrush/MBRuntime;Landroid/view/Surface;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/magicbrush/MBRuntime$n;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.MagicBrush.MBRuntime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "create for invalid surface %d"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v3, p0, Lcom/tencent/magicbrush/MBRuntime$n;->f:Lcom/tencent/magicbrush/MBRuntime;

    .line 49
    .line 50
    iget-wide v4, v3, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 51
    .line 52
    iget v6, p0, Lcom/tencent/magicbrush/MBRuntime$n;->b:I

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/magicbrush/MBRuntime$n;->a:Landroid/view/Surface;

    .line 55
    .line 56
    iget v8, p0, Lcom/tencent/magicbrush/MBRuntime$n;->c:I

    .line 57
    .line 58
    iget v9, p0, Lcom/tencent/magicbrush/MBRuntime$n;->d:I

    .line 59
    .line 60
    iget-boolean v10, p0, Lcom/tencent/magicbrush/MBRuntime$n;->e:Z

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/magicbrush/MBRuntime;->nativeNotifyWindowAvailableForSurface(JILandroid/view/Surface;IIZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
