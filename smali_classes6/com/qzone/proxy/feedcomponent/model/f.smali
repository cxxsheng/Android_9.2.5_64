.class public Lcom/qzone/proxy/feedcomponent/model/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/f;->a:I

    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/f;->b:I

    .line 4
    iput-boolean p3, p0, Lcom/qzone/proxy/feedcomponent/model/f;->d:Z

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p4}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 6
    iput-boolean p3, p0, Lcom/qzone/proxy/feedcomponent/model/f;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/f;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
