.class Lcom/qzone/homepage/ui/component/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/homepage/ui/component/a;


# direct methods
.method public constructor <init>(Lcom/qzone/homepage/ui/component/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/a$a;->a:Lcom/qzone/homepage/ui/component/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/a$a;->a:Lcom/qzone/homepage/ui/component/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/homepage/ui/component/a;->a(Lcom/qzone/homepage/ui/component/a;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
