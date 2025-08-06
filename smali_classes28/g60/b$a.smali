.class Lg60/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg60/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg60/b$a;->a:[B

    .line 2
    .line 3
    iput p2, p0, Lg60/b$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lg60/b$a;->c:I

    .line 6
    .line 7
    return-void
.end method
