.class Lt8/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt8/a;-><init>(Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt8/a;


# direct methods
.method constructor <init>(Lt8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt8/a$b;->a:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/publish/outbox/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt8/a$b;->a:Lt8/a;

    .line 2
    .line 3
    invoke-static {p1}, Lt8/a;->e(Lt8/a;)Lcom/qzone/common/business/IQZoneServiceListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lt8/a$b;->a:Lt8/a;

    .line 10
    .line 11
    invoke-static {p1}, Lt8/a;->e(Lt8/a;)Lcom/qzone/common/business/IQZoneServiceListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lt8/a$b;->a:Lt8/a;

    .line 16
    .line 17
    invoke-static {v0}, Lt8/a;->f(Lt8/a;)Lcom/qzone/common/business/task/QZoneTask;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/qzone/common/business/IQZoneServiceListener;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
