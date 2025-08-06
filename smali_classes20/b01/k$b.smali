.class public final Lb01/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk01/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb01/k;->P3()Lk01/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb01/k;


# direct methods
.method public constructor <init>(Lb01/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb01/k$b;->a:Lb01/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb01/k$b;->a:Lb01/k;

    .line 2
    .line 3
    iget-object v1, v0, Lb01/k;->b0:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v2, Lb01/k;->d0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
