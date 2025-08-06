.class Lr72/w$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr72/w;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh82/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Lr72/w;


# direct methods
.method constructor <init>(Lr72/w;Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr72/w$c;->g:Lr72/w;

    .line 2
    .line 3
    iput-object p2, p0, Lr72/w$c;->a:Lh82/c;

    .line 4
    .line 5
    iput-object p3, p0, Lr72/w$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lr72/w$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr72/w$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lr72/w$c;->e:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lr72/w$c;->f:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lr72/w$c;->b(Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lh82/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lr72/w$c;->a:Lh82/c;

    .line 6
    .line 7
    iget-object v3, p0, Lr72/w$c;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr72/w$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lr72/w$c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lr72/w$c;->e:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lr72/w$c;->f:Z

    .line 16
    .line 17
    new-instance v8, Lr72/x;

    .line 18
    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, Lr72/x;-><init>(Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
