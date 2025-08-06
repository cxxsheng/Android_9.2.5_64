.class public Lcom/tencent/luggage/wxa/cq/b$a;
.super Landroid/database/CursorWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cq/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cq/b;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cq/b$a;->a:Lcom/tencent/luggage/wxa/cq/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/cq/a$b;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/database/CursorWrapper;->getDouble(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {p0, v3}, Landroid/database/CursorWrapper;->getDouble(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    new-instance v5, Lcom/tencent/luggage/wxa/cq/a$b;

    .line 17
    .line 18
    double-to-float v1, v1

    .line 19
    double-to-long v2, v3

    .line 20
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cq/a$b;-><init>(Ljava/lang/String;FJ)V

    .line 21
    .line 22
    .line 23
    return-object v5
.end method
