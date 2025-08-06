.class public final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;
.super Lcom/tencent/square/debugger/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->ah(Ljava/lang/String;Ljava/lang/String;IILandroid/view/ViewGroup;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$videoView$1$1",
        "Lcom/tencent/square/debugger/d;",
        "",
        "code",
        "",
        "message",
        "",
        "onVideoError",
        "square_debugger_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Landroid/view/ViewGroup;

.field final synthetic E:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

.field final synthetic e:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/widget/LinearLayout;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Landroid/widget/LinearLayout$LayoutParams;Ljava/lang/String;Ljava/lang/String;Landroid/widget/LinearLayout;IILandroid/view/ViewGroup;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->i:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->C:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->D:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->E:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/square/debugger/d;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onVideoError(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onVideoError "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DemoRecordMp4Fragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Gg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)Lze4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lze4/a;->f:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->i:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->m:I

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->C:I

    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;->D:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Bg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Ljava/lang/String;Ljava/lang/String;IILandroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/tencent/square/debugger/b;->c:Lcom/tencent/square/debugger/b;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1$1;-><init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment$addMp4View$$inlined$apply$lambda$1;ILjava/lang/String;Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/square/debugger/b;->c(Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
