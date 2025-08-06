.class Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->J(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;Ljava/lang/String;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget v7, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->e:I

    .line 27
    .line 28
    iget v8, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->f:I

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    move-object v4, v0

    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->B(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;Lcom/tencent/mobileqq/surfaceviewaction/gl/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->x(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    .line 51
    .line 52
    div-int/2addr v2, v1

    .line 53
    int-to-float v1, v2

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->x(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->x(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->h:I

    .line 69
    .line 70
    mul-int/2addr v2, v3

    .line 71
    div-int/lit8 v2, v2, 0x64

    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x0

    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 96
    .line 97
    const/16 v2, 0x1f4

    .line 98
    .line 99
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5$a;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x1

    .line 117
    new-array v3, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 118
    .line 119
    aput-object v0, v3, v1

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
