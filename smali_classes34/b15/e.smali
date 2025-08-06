.class public final synthetic Lb15/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/xingin/xhssharesdk/i/c$c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb15/e;->d:Lcom/xingin/xhssharesdk/i/c$c;

    .line 5
    .line 6
    iput-object p2, p0, Lb15/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb15/e;->f:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb15/e;->d:Lcom/xingin/xhssharesdk/i/c$c;

    .line 2
    .line 3
    iget-object v1, p0, Lb15/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lb15/e;->f:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/c$c;->c(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
