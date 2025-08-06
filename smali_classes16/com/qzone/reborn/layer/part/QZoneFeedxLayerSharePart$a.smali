.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->aa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->i9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)Lcom/qzone/reborn/layer/share/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/qzone/reborn/layer/share/m;->U(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->q9()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 34
    .line 35
    iget v2, v2, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v0

    .line 41
    :goto_0
    const/16 v0, 0x54

    .line 42
    .line 43
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->q9()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$a;->b:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 64
    .line 65
    iget v2, v2, Lcom/qzone/reborn/layer/part/aq;->D:I

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move p1, v0

    .line 71
    :goto_1
    const/4 v0, 0x6

    .line 72
    invoke-virtual {p2, v1, v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->k9(IIZ)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method
