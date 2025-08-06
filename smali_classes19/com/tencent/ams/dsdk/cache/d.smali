.class public final synthetic Lcom/tencent/ams/dsdk/cache/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/dsdk/cache/d;->d:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/dsdk/cache/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ams/dsdk/cache/d;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/cache/d;->d:Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/dsdk/cache/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ams/dsdk/cache/d;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;->c(Lcom/tencent/ams/dsdk/cache/TemplateConfigCache;Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
