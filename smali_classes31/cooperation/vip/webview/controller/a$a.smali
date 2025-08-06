.class public Lcooperation/vip/webview/controller/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/webview/controller/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/vip/webview/controller/a$a;->f:I

    .line 5
    .line 6
    iput p2, p0, Lcooperation/vip/webview/controller/a$a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcooperation/vip/webview/controller/a$a;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcooperation/vip/webview/controller/a$a;->a:I

    .line 11
    .line 12
    iput p5, p0, Lcooperation/vip/webview/controller/a$a;->c:I

    .line 13
    .line 14
    iput p6, p0, Lcooperation/vip/webview/controller/a$a;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/vip/webview/controller/a$a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/webview/controller/a$a;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/webview/controller/a$a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/webview/controller/a$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/vip/webview/controller/a$a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcooperation/vip/webview/controller/a$a;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
