.class public final Lcom/xingin/xhssharesdk/i/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La15/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:La15/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V
    .locals 0
    .param p1    # Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:La15/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/c$c;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    return-void
.end method

.method public static synthetic c(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/i/c$c;->f(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/c$c;->e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:La15/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, La15/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic f(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$c;->a:La15/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, La15/a;->b(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v7, Lb15/f;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lb15/f;-><init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lb15/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lb15/e;-><init>(Lcom/xingin/xhssharesdk/i/c$c;Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
