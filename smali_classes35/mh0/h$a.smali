.class Lmh0/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnh0/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmh0/h;->i(Lph0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh0/h;


# direct methods
.method constructor <init>(Lmh0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh0/h$a;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh0/h$a;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-static {v0}, Lmh0/h;->Y(Lmh0/h;)Lmh0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v0, v1, v2}, Lmh0/h;->c0(Lmh0/h;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
