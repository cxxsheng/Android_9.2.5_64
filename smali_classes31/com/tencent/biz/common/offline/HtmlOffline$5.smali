.class Lcom/tencent/biz/common/offline/HtmlOffline$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/common/offline/HtmlOffline;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/common/offline/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/HashMap;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J

.field final synthetic m:Lcom/tencent/biz/common/offline/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/biz/common/offline/a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->i:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->m:Lcom/tencent/biz/common/offline/a;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->C:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/biz/common/offline/HtmlOffline;->e:Lpx/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/common/offline/HtmlOffline;->E()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/biz/common/offline/HtmlOffline;->e:Lpx/c;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->h:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;

    .line 22
    .line 23
    invoke-direct {v6, p0}, Lcom/tencent/biz/common/offline/HtmlOffline$5$a;-><init>(Lcom/tencent/biz/common/offline/HtmlOffline$5;)V

    .line 24
    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/biz/common/offline/HtmlOffline$5;->C:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-interface/range {v1 .. v7}, Lpx/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
