.class Lc12/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc12/e;->x(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lc12/e;


# direct methods
.method constructor <init>(Lc12/e;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc12/e$b;->b:Lc12/e;

    .line 2
    .line 3
    iput-object p2, p0, Lc12/e$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lc12/e$b;->b:Lc12/e;

    .line 4
    .line 5
    invoke-static {p1}, Lc12/e;->a(Lc12/e;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lc12/e$b;->a:Landroid/app/Activity;

    .line 10
    .line 11
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->prepare(Landroid/app/Activity;[B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
