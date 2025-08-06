.class public final Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La15/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/core/XhsShareActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xingin/xhssharesdk/core/XhsShareActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Le15/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;

    .line 8
    .line 9
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/i/c;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Le15/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->access$200(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Le15/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->access$300(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
