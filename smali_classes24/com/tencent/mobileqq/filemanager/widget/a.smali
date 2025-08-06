.class public final Lcom/tencent/mobileqq/filemanager/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;
.implements Lml1/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0006\u0010\u0007\u001a\u00020\u0006J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/widget/a;",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "Lml1/d;",
        "",
        "show",
        "dismiss",
        "",
        "b",
        "onShow",
        "onDismiss",
        "",
        "interval",
        "a",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "Lcom/tencent/mobileqq/widget/tip/a;",
        "mBubbleTip",
        "Z",
        "mIsShowing",
        "c",
        "J",
        "mDismissTimestamp",
        "<init>",
        "(Lcom/tencent/mobileqq/widget/tip/a;)V",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/widget/tip/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/tip/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mBubbleTip"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->a:Lcom/tencent/mobileqq/widget/tip/a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    cmp-long p1, v0, p1

    .line 9
    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->a:Lcom/tencent/mobileqq/widget/tip/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls93/d;->a(Lcom/tencent/mobileqq/widget/tip/a$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->b:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->a:Lcom/tencent/mobileqq/widget/tip/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/a;->c:J

    .line 12
    .line 13
    return-void
.end method
