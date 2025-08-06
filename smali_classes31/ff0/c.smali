.class public final synthetic Lff0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Lgf0/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgf0/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff0/c;->a:Lgf0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lff0/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lff0/c;->a:Lgf0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lff0/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/gdtad/api/wxmini/GdtWXMiniJumpController;->b(Lgf0/a;Landroid/content/Context;ZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
