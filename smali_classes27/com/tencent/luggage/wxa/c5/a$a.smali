.class public abstract Lcom/tencent/luggage/wxa/c5/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/c5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;IIIIIIIII)V
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget v0, v11, Lcom/tencent/luggage/wxa/c5/a$a;->a:I

    .line 3
    .line 4
    add-int/lit8 v10, v0, 0x1

    .line 5
    .line 6
    iput v10, v11, Lcom/tencent/luggage/wxa/c5/a$a;->a:I

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move/from16 v5, p5

    .line 15
    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    move/from16 v9, p9

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/luggage/wxa/c5/a$a;->a(Landroid/view/View;IIIIIIIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
