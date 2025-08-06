.class public final synthetic Lcom/qzone/reborn/albumx/qzone/local/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/qzone/local/a;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/qzone/local/a;->d:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneForegroundForSubProcess;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
