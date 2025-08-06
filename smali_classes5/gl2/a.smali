.class public Lgl2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lfl2/b;


# direct methods
.method public constructor <init>(Lfl2/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgl2/a;->d:Lfl2/b;

    .line 3
    iput-object p2, p0, Lgl2/a;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lgl2/a;->c:I

    return-void
.end method

.method public constructor <init>(Lfl2/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lgl2/a;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lgl2/a;->b:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lgl2/a;->d:Lfl2/b;

    .line 9
    iput p4, p0, Lgl2/a;->c:I

    return-void
.end method
