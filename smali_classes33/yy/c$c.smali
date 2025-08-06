.class public Lyy/c$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyy/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:LUserGrowth/stSchema;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILUserGrowth/stSchema;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyy/c$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lyy/c$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lyy/c$c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lyy/c$c;->d:LUserGrowth/stSchema;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lyy/c$c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lyy/c$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyy/c$c;->c:I

    .line 2
    .line 3
    return-void
.end method
