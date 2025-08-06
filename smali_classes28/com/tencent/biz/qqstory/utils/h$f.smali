.class public abstract Lcom/tencent/biz/qqstory/utils/h$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/utils/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field d:Lcom/tencent/biz/qqstory/utils/h$g;

.field e:Landroid/view/View;

.field f:Lcom/tencent/biz/qqstory/utils/h$b;

.field h:Z

.field private i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/utils/h$f;->h:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/qqstory/utils/h$f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqstory/utils/h$f$a;-><init>(Lcom/tencent/biz/qqstory/utils/h$f;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$f;->i:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$f;->d:Lcom/tencent/biz/qqstory/utils/h$g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/biz/qqstory/utils/h$f;->e:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/utils/h$f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method b(Lcom/tencent/biz/qqstory/utils/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$f;->f:Lcom/tencent/biz/qqstory/utils/h$b;

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method
