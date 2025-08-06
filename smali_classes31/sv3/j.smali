.class public final synthetic Lsv3/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/container/core/aq$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv3/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsv3/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsv3/j;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsv3/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lsv3/j;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsv3/j;->c:Ljava/util/Map;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lsv3/s;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
