.class public Lcom/tencent/luggage/wxa/a/h$f0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/h$f0$a;,
        Lcom/tencent/luggage/wxa/a/h$f0$c;,
        Lcom/tencent/luggage/wxa/a/h$f0$d;,
        Lcom/tencent/luggage/wxa/a/h$f0$b;,
        Lcom/tencent/luggage/wxa/a/h$f0$g;,
        Lcom/tencent/luggage/wxa/a/h$f0$h;,
        Lcom/tencent/luggage/wxa/a/h$f0$f;,
        Lcom/tencent/luggage/wxa/a/h$f0$i;,
        Lcom/tencent/luggage/wxa/a/h$f0$e;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/luggage/wxa/a/h$g;

.field public D:Ljava/util/List;

.field public E:Lcom/tencent/luggage/wxa/a/h$q;

.field public F:Ljava/lang/Integer;

.field public G:Lcom/tencent/luggage/wxa/a/h$f0$b;

.field public H:Lcom/tencent/luggage/wxa/a/h$f0$g;

.field public I:Lcom/tencent/luggage/wxa/a/h$f0$h;

.field public J:Lcom/tencent/luggage/wxa/a/h$f0$f;

.field public K:Ljava/lang/Boolean;

.field public L:Lcom/tencent/luggage/wxa/a/h$d;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/Boolean;

.field public Q:Ljava/lang/Boolean;

.field public R:Lcom/tencent/luggage/wxa/a/h$p0;

.field public S:Ljava/lang/Float;

.field public T:Ljava/lang/String;

.field public U:Lcom/tencent/luggage/wxa/a/h$f0$a;

.field public V:Ljava/lang/String;

.field public W:Lcom/tencent/luggage/wxa/a/h$p0;

.field public X:Ljava/lang/Float;

.field public Y:Lcom/tencent/luggage/wxa/a/h$p0;

.field public Z:Ljava/lang/Float;

.field public a:J

.field public a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

.field public b:Lcom/tencent/luggage/wxa/a/h$p0;

.field public b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

.field public c:Lcom/tencent/luggage/wxa/a/h$f0$a;

.field public d:Ljava/lang/Float;

.field public e:Lcom/tencent/luggage/wxa/a/h$p0;

.field public f:Ljava/lang/Float;

.field public g:Lcom/tencent/luggage/wxa/a/h$q;

.field public h:Lcom/tencent/luggage/wxa/a/h$f0$c;

.field public i:Lcom/tencent/luggage/wxa/a/h$f0$d;

.field public j:Ljava/lang/Float;

.field public k:[Lcom/tencent/luggage/wxa/a/h$q;

.field public l:Lcom/tencent/luggage/wxa/a/h$q;

.field public m:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/a/h$f0;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$f0;-><init>()V

    const-wide/16 v1, -0x1

    .line 2
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$g;->b:Lcom/tencent/luggage/wxa/a/h$g;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/a/h$f0$a;->a:Lcom/tencent/luggage/wxa/a/h$f0$a;

    iput-object v2, v0, Lcom/tencent/luggage/wxa/a/h$f0;->c:Lcom/tencent/luggage/wxa/a/h$f0$a;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    const/4 v5, 0x0

    .line 6
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 7
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    .line 8
    new-instance v6, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-direct {v6, v3}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(F)V

    iput-object v6, v0, Lcom/tencent/luggage/wxa/a/h$f0;->g:Lcom/tencent/luggage/wxa/a/h$q;

    .line 9
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$c;->a:Lcom/tencent/luggage/wxa/a/h$f0$c;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->h:Lcom/tencent/luggage/wxa/a/h$f0$c;

    .line 10
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$d;->a:Lcom/tencent/luggage/wxa/a/h$f0$d;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->i:Lcom/tencent/luggage/wxa/a/h$f0$d;

    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->j:Ljava/lang/Float;

    .line 12
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    .line 13
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(F)V

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->l:Lcom/tencent/luggage/wxa/a/h$q;

    .line 14
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 15
    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    .line 16
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    .line 17
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$q;

    sget-object v6, Lcom/tencent/luggage/wxa/a/h$e1;->g:Lcom/tencent/luggage/wxa/a/h$e1;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v6}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    const/16 v3, 0x190

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    .line 19
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$b;->a:Lcom/tencent/luggage/wxa/a/h$f0$b;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    .line 20
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$g;->a:Lcom/tencent/luggage/wxa/a/h$f0$g;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    .line 21
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$h;->a:Lcom/tencent/luggage/wxa/a/h$f0$h;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->I:Lcom/tencent/luggage/wxa/a/h$f0$h;

    .line 22
    sget-object v3, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    .line 23
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    .line 24
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    .line 25
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    .line 26
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    .line 27
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    .line 28
    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    .line 29
    iput-object v3, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Q:Ljava/lang/Boolean;

    .line 30
    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 31
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    .line 32
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    .line 33
    iput-object v2, v0, Lcom/tencent/luggage/wxa/a/h$f0;->U:Lcom/tencent/luggage/wxa/a/h$f0$a;

    .line 34
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 35
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 36
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->X:Ljava/lang/Float;

    .line 37
    iput-object v5, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 38
    iput-object v4, v0, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$f0$i;->a:Lcom/tencent/luggage/wxa/a/h$f0$i;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$f0$e;->a:Lcom/tencent/luggage/wxa/a/h$f0$e;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 46
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$g;->b:Lcom/tencent/luggage/wxa/a/h$g;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->X:Ljava/lang/Float;

    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    .line 53
    sget-object p1, Lcom/tencent/luggage/wxa/a/h$f0$i;->a:Lcom/tencent/luggage/wxa/a/h$f0$i;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/a/h$f0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Lcom/tencent/luggage/wxa/a/h$q;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Lcom/tencent/luggage/wxa/a/h$q;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
