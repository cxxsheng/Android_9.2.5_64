.class public Lcom/qzone/proxy/feedcomponent/model/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/e;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/model/e;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/e;->d:I

    .line 2
    .line 3
    return-void
.end method
