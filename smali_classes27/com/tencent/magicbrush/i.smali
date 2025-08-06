.class public final synthetic Lcom/tencent/magicbrush/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/MBRuntime$p;


# instance fields
.field public final synthetic a:Lcom/tencent/magicbrush/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/magicbrush/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/magicbrush/a;IIZLcom/tencent/magicbrush/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/magicbrush/i;->a:Lcom/tencent/magicbrush/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/magicbrush/i;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/magicbrush/i;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/magicbrush/i;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/magicbrush/i;->e:Lcom/tencent/magicbrush/a$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/magicbrush/i;->a:Lcom/tencent/magicbrush/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/magicbrush/i;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/magicbrush/i;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/magicbrush/i;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/magicbrush/i;->e:Lcom/tencent/magicbrush/a$b;

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/magicbrush/a$b;->a(Lcom/tencent/magicbrush/a;IIZLcom/tencent/magicbrush/a$b;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
