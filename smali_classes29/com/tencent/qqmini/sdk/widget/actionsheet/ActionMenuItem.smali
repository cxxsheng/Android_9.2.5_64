.class public Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_WARN:I = 0x2


# instance fields
.field public action:I

.field public content:Ljava/lang/String;

.field public tag:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public viewid:I

.field public visibility:I


# direct methods
.method public constructor <init>(ILjava/lang/String;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;III)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->type:I

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->tag:Ljava/util/HashMap;

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->viewid:I

    .line 7
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->content:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->action:I

    .line 9
    iput p4, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->visibility:I

    .line 10
    iput p5, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->tag:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->tag:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionMenuItem;->visibility:I

    .line 2
    .line 3
    return-void
.end method
