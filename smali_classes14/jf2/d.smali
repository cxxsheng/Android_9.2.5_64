.class public final synthetic Ljf2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljf2/a;


# direct methods
.method public synthetic constructor <init>(ILjf2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljf2/d;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Ljf2/d;->e:Ljf2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ljf2/d;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Ljf2/d;->e:Ljf2/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Ljf2/f;->b(ILjf2/a;IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
