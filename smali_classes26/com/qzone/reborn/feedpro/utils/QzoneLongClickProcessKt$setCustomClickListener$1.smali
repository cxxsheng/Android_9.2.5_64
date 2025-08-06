.class public final Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt;->b(Landroid/view/View;JLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "e",
        "Z",
        "isLongPressed",
        "Ljava/lang/Runnable;",
        "f",
        "Ljava/lang/Runnable;",
        "longPressRunnable",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic h:Landroid/view/View;

.field final synthetic i:J

.field final synthetic m:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Landroid/view/View$OnLongClickListener;Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->h:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->i:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->m:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p3, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->d:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance p3, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;

    .line 22
    .line 23
    invoke-direct {p3, p0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1$longPressRunnable$1;-><init>(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->f:Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->c(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final c(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    if-eq p2, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->d:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->f:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    if-nez p1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->d:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->f:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->d:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->m:Landroid/view/View$OnClickListener;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->h:Landroid/view/View;

    .line 50
    .line 51
    new-instance v2, Lcom/qzone/reborn/feedpro/utils/ax;

    .line 52
    .line 53
    invoke-direct {v2, p0, p2, v0}, Lcom/qzone/reborn/feedpro/utils/ax;-><init>(Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    if-nez p1, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->e:Z

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->d:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->f:Ljava/lang/Runnable;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/qzone/reborn/feedpro/utils/QzoneLongClickProcessKt$setCustomClickListener$1;->i:J

    .line 73
    .line 74
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_3
    return v1
.end method
