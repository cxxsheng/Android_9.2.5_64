.class Lya2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lya2/b;


# direct methods
.method constructor <init>(Lya2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya2/b$a;->d:Lya2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lya2/b$a;->d:Lya2/b;

    .line 2
    .line 3
    invoke-static {p1}, Lya2/b;->a(Lya2/b;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v0, p0, Lya2/b$a;->d:Lya2/b;

    .line 14
    .line 15
    invoke-static {v0}, Lya2/b;->c(Lya2/b;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lya2/b$a;->d:Lya2/b;

    .line 20
    .line 21
    invoke-static {v1}, Lya2/b;->b(Lya2/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->LIVE_CHANNEL:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/share/q;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
