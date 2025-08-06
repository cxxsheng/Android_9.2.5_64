.class public Lxi1/c;
.super Lxi1/d;
.source "P"


# instance fields
.field private final e:Lyi1/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyi1/c;

    invoke-direct {v0}, Lyi1/c;-><init>()V

    const-string/jumbo v1, ""

    invoke-direct {p0, v1, v0}, Lxi1/c;-><init>(Ljava/lang/String;Lyi1/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyi1/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxi1/d;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lxi1/c;->e:Lyi1/c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    return v0
.end method
