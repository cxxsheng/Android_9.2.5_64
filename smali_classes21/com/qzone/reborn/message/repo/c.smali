.class public final synthetic Lcom/qzone/reborn/message/repo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/message/repo/c;->d:Lcom/qzone/reborn/base/n$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/repo/c;->d:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/message/repo/d;->c(Lcom/qzone/reborn/base/n$a;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
