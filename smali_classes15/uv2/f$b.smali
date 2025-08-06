.class public Luv2/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Luv2/f$b;->e:J

    .line 7
    .line 8
    iput-object p1, p0, Luv2/f$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Luv2/f$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Luv2/f$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Luv2/f$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
