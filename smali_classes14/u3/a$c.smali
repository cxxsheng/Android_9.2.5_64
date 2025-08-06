.class public Lu3/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/qwallet/data/c;

.field private b:Z

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/qwallet/data/c;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/a$c;->a:Lcom/qwallet/data/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu3/a$c;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lu3/a$c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lu3/a$c;->d:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lu3/a$c;)Lcom/qwallet/data/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3/a$c;->a:Lcom/qwallet/data/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lu3/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu3/a$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lu3/a$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu3/a$c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lu3/a$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lu3/a$c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lu3/a$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu3/a$c;->b:Z

    .line 2
    .line 3
    return-void
.end method
