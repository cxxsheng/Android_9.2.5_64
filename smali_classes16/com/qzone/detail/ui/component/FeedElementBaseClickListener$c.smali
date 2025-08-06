.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->y0(JLjava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:J

.field final synthetic c:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/app/Activity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;->c:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lfo/i;->z()Lfo/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;->b:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lfo/j;->t(Landroid/content/Context;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
