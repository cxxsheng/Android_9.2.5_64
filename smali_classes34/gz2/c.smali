.class public final synthetic Lgz2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# instance fields
.field public final synthetic a:Lgz2/j;


# direct methods
.method public synthetic constructor <init>(Lgz2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz2/c;->a:Lgz2/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgz2/c;->a:Lgz2/j;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lgz2/j;->f(Lgz2/j;ZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
