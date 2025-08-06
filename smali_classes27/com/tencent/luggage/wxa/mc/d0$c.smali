.class public final synthetic Lcom/tencent/luggage/wxa/mc/d0$c;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/d0;->a(Lcom/tencent/luggage/wxa/mc/i0;Landroid/content/ContentValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lcom/tencent/luggage/wxa/mc/i0;

    .line 2
    .line 3
    const-string/jumbo v3, "field_versionDesc"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "getField_versionDesc()Ljava/lang/String;"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/mc/i0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/mc/i0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
