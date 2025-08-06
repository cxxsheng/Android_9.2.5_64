.class Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->a(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->a(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;->d:I

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {v0, v2, v1}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;->a(ZI)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
