.class public Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field protected b:Ljava/lang/String;

.field protected c:Landroid/graphics/drawable/Drawable;

.field private d:Lc50/c;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->c:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    new-instance p1, Lc50/e;

    .line 11
    .line 12
    invoke-direct {p1}, Lc50/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->d:Lc50/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lc50/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->d:Lc50/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lc50/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->d:Lc50/c;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQCustomMenuItem{title=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
