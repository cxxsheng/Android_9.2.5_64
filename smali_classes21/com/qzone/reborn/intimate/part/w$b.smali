.class public final Lcom/qzone/reborn/intimate/part/w$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnj/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/w;->F9()Lnj/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/w$b",
        "Lnj/h$b;",
        "",
        "b",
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
.field final synthetic a:Lcom/qzone/reborn/intimate/part/w;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/w$b;->a:Lcom/qzone/reborn/intimate/part/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/intimate/part/w;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/intimate/part/w$b;->d(Lcom/qzone/reborn/intimate/part/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/qzone/reborn/intimate/part/w;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/w$b;->a:Lcom/qzone/reborn/intimate/part/w;

    .line 6
    .line 7
    new-instance v2, Lcom/qzone/reborn/intimate/part/x;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lcom/qzone/reborn/intimate/part/x;-><init>(Lcom/qzone/reborn/intimate/part/w;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/w$b;->a:Lcom/qzone/reborn/intimate/part/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/w;->Ta(Lcom/qzone/reborn/intimate/part/w;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/w$b;->a:Lcom/qzone/reborn/intimate/part/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->w9()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
