.class public final synthetic Lcom/tencent/mobileqq/guild/feed/share/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/share/l;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lm52/c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/l;Lcom/tencent/libra/request/Option;Landroid/content/Context;Lm52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->h:Lm52/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/f;->h:Lm52/c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/share/l;->b(Lcom/tencent/mobileqq/guild/feed/share/l;Lcom/tencent/libra/request/Option;Landroid/content/Context;Lm52/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
