.class Lcom/qzone/common/activities/base/cb$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/cb;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/qzone/common/activities/base/cb;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/cb;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb$e;->i:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/cb$e;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/cb$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/cb$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/activities/base/cb$e;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/business/share/f;->c()Lcom/qzone/business/share/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb$e;->i:Lcom/qzone/common/activities/base/cb;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/qzone/common/activities/base/cb;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/cb$e;->d:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/common/activities/base/cb;->e(Lcom/qzone/common/activities/base/cb;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb$e;->i:Lcom/qzone/common/activities/base/cb;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/common/activities/base/cb;->f(Lcom/qzone/common/activities/base/cb;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb$e;->i:Lcom/qzone/common/activities/base/cb;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/common/activities/base/cb;->d(Lcom/qzone/common/activities/base/cb;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p0, Lcom/qzone/common/activities/base/cb$e;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/business/share/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZJILjava/lang/String;Ljava/lang/String;)Lcom/qzone/business/share/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb$e;->i:Lcom/qzone/common/activities/base/cb;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 36
    .line 37
    invoke-interface {p2}, Lgf/f;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/base/cb$e;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/common/activities/base/cb$e;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/business/share/f;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
