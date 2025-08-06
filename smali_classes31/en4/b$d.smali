.class public final Len4/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Len4/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Len4/b;->j(Landroid/widget/TextView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "en4/b$d",
        "Len4/b$a;",
        "",
        "isSuccess",
        "",
        "filePath",
        "",
        "onRspCallback",
        "",
        "downloadedLength",
        "totalLength",
        "onDownloadProgress",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len4/b$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Len4/b$d;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRspCallback(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Len4/b;->a:Len4/b;

    .line 10
    .line 11
    iget-object v0, p0, Len4/b$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Len4/b;->e(Len4/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Len4/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Len4/b$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/graphics/Typeface;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Len4/b$d;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Len4/b;->d(Len4/b;Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
