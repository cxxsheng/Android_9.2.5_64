.class Lcom/tencent/biz/troop/VideoCombineHelper$j;
.super Lcom/tencent/biz/troop/VideoCombineHelper$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/VideoCombineHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/biz/troop/VideoCombineHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$j;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/VideoCombineHelper$k;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$j;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper;->d:Lcom/tencent/biz/troop/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c()Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$j;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/troop/VideoCombineHelper;->d:Lcom/tencent/biz/troop/b;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->g:I

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/biz/troop/VideoCombineHelper$j$a;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/tencent/biz/troop/VideoCombineHelper$j$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$j;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/biz/troop/b;->z0(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/troop/VideoCombineHelper$f;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$j;->f:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/troop/VideoCombineHelper$f;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
