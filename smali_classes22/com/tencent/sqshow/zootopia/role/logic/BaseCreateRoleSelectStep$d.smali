.class public final Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/role/ui/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$d",
        "Lcom/tencent/sqshow/zootopia/role/ui/a$b;",
        "",
        "position",
        "Lvw4/bb;",
        "materialInfo",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$d;->a:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILvw4/bb;)V
    .locals 1
    .param p2    # Lvw4/bb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "materialInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep$d;->a:Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/role/logic/BaseCreateRoleSelectStep;->L(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
