.class public final Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0011\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000f\u001a\u0004\u0008\n\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\u0012\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010 \u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0015\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
        "b",
        "()Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;",
        "itemType",
        "I",
        "()I",
        "formId",
        "c",
        "Z",
        "d",
        "()Z",
        "needRightArrow",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;",
        "()Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;",
        "f",
        "(Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;)V",
        "itemView",
        "e",
        "g",
        "(Z)V",
        "selected",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZ)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Z

.field private d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "itemType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;-><init>(Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;IZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final f(Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->d:Lcom/tencent/mobileqq/zootopia/view/ZootopiaFormMutilItem;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->a:Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$ItemType;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/permission/SmallHomePermissionManagerFragment$b;->c:Z

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ItemInfo(itemType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", formId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", needRightArrow="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
