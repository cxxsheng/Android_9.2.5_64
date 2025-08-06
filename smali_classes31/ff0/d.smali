.class public final synthetic Lff0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgf0/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgf0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff0/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lff0/d;->b:Lgf0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff0/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lff0/d;->b:Lgf0/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->d(Landroid/content/Context;Lgf0/a;ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
