.class public final synthetic Lrz1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;


# instance fields
.field public final synthetic a:Lmqq/util/WeakReference;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

.field public final synthetic c:Lmqq/util/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz1/d;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lrz1/d;->b:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 7
    .line 8
    iput-object p3, p0, Lrz1/d;->c:Lmqq/util/WeakReference;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrz1/d;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lrz1/d;->b:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 4
    .line 5
    iget-object v2, p0, Lrz1/d;->c:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->f(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lmqq/util/WeakReference;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
