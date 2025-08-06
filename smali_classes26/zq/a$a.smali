.class public Lzq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq/a$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p3, p0, Lzq/a$a;->c:J

    .line 7
    .line 8
    iput p2, p0, Lzq/a$a;->b:I

    .line 9
    .line 10
    return-void
.end method
