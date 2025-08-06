.class public Lmj2/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lmj2/c;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lmj2/c;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lmj2/c;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lmj2/c;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lmj2/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lmj2/c;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lmj2/c;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lmj2/c;->c:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lmj2/c;->d:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lmj2/c;->e:Ljava/lang/String;

    return-void
.end method
