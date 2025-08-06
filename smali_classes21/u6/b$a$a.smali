.class Lu6/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/b$a;->A(JLq6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lu6/b$a;


# direct methods
.method constructor <init>(Lu6/b$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/b$a$a;->e:Lu6/b$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lu6/b$a$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu6/b$a$a;->e:Lu6/b$a;

    .line 9
    .line 10
    invoke-static {v0}, Lu6/b$a;->C(Lu6/b$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x7

    .line 22
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/a;->d(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lu6/b$a$a;->e:Lu6/b$a;

    .line 26
    .line 27
    invoke-static {v0}, Lu6/b$a;->D(Lu6/b$a;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lu6/b$a$a;->e:Lu6/b$a;

    .line 36
    .line 37
    invoke-static {v1}, Lu6/b$a;->C(Lu6/b$a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, p0, Lu6/b$a$a;->d:J

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lto/c;->k(Landroid/content/Context;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
