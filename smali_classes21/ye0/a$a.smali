.class public Lye0/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;

.field private b:I

.field private c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lye0/a;
    .locals 2

    .line 1
    new-instance v0, Lye0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lye0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lye0/a$a;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lye0/a;->a(Lye0/a;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lye0/a$a;->b:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lye0/a;->b(Lye0/a;I)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lye0/a$a;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lye0/a;->c(Lye0/a;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public b([Ljava/lang/Object;)Lye0/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lye0/a$a;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lye0/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lye0/a$a;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lye0/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lye0/a$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method
