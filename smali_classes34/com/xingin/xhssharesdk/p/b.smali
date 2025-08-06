.class public final Lcom/xingin/xhssharesdk/p/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/p/b$a;,
        Lcom/xingin/xhssharesdk/p/b$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/xingin/xhssharesdk/p/b$a;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xingin/xhssharesdk/p/b$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/p/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/xingin/xhssharesdk/p/b;->a:Lcom/xingin/xhssharesdk/p/b$a;

    .line 13
    .line 14
    new-instance v1, Lcom/xingin/xhssharesdk/p/b$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/p/b$b;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
