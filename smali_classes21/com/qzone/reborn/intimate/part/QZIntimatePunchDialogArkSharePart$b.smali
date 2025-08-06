.class public final Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$b",
        "Lm7/h$a;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "filePath",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$b;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$b;->c(Ljava/lang/String;Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/String;Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[onCacheBitmapDone] begin upload image"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZIntimatePunchDialogArkSharePart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lm7/d;->h:Lm7/d$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lm7/d$a;->a()Lm7/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->Y8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p0, p1}, Lm7/d;->n(Ljava/lang/String;Lm7/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$b;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/intimate/part/ac;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, Lcom/qzone/reborn/intimate/part/ac;-><init>(Ljava/lang/String;Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
