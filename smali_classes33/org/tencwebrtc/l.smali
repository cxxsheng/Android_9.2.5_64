.class public final synthetic Lorg/tencwebrtc/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/EglRenderer;

.field public final synthetic e:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/EglRenderer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/l;->d:Lorg/tencwebrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/l;->e:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/l;->d:Lorg/tencwebrtc/EglRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/l;->e:Landroid/os/Looper;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/tencwebrtc/EglRenderer;->g(Lorg/tencwebrtc/EglRenderer;Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
