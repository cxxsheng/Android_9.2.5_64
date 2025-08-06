.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected L(JZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->w0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->x0(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p1, 0xa

    .line 25
    .line 26
    if-eq p4, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-ne p4, p1, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-static {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->k0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->u0(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method protected R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->w0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/av/app/GAudioUIObserver;->R()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/r;->n1(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->m(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method protected S(JLjava/util/ArrayList;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->w0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 11
    .line 12
    move-wide v2, p1

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->v0(JLjava/util/ArrayList;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->w0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$j;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->I0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
