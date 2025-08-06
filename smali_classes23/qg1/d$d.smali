.class Lqg1/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqg1/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg1/d;->v(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lqg1/d;


# direct methods
.method constructor <init>(Lqg1/d;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg1/d$d;->d:Lqg1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lqg1/d$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lqg1/d$d;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lqg1/d$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqg1/d$d;->d:Lqg1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lqg1/d$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lqg1/d$d;->b:Ljava/util/List;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lqg1/d$d;->c:Ljava/lang/String;

    .line 9
    .line 10
    move-wide v3, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lqg1/d;->e(Lqg1/d;Landroid/content/Context;Ljava/util/List;JILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
