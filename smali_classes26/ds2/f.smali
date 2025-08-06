.class public final synthetic Lds2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfg4/b;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public final synthetic f:Lds2/h;

.field public final synthetic h:Lds2/d;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds2/f;->d:Lfg4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lds2/f;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lds2/f;->f:Lds2/h;

    .line 9
    .line 10
    iput-object p4, p0, Lds2/f;->h:Lds2/d;

    .line 11
    .line 12
    iput p5, p0, Lds2/f;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lds2/f;->d:Lfg4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lds2/f;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lds2/f;->f:Lds2/h;

    .line 6
    .line 7
    iget-object v3, p0, Lds2/f;->h:Lds2/d;

    .line 8
    .line 9
    iget v4, p0, Lds2/f;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lds2/g;->a(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
