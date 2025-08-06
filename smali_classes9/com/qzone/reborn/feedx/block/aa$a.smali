.class public Lcom/qzone/reborn/feedx/block/aa$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/block/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/reborn/feedx/block/aa;->l0()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/reborn/feedx/block/aa;->k0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/feedx/block/aa;->m0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/block/aa$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/block/aa$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/block/aa$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/block/aa$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/aa$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/aa$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/qzone/reborn/feedx/block/aa$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/block/aa$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
