.class public final Lia4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lia4/a;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lia4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lia4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia4/a;->a:Lia4/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/brand/list/data/db/ZplanBrandStoreEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lka4/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lka4/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->m(Lcom/tencent/sqshow/zootopia/database/base/BaseZplanEntity;Lwa4/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
