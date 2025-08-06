.class public Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->setLayoutFrozen(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;->b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;->b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;->a:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->setLayoutFrozen(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
