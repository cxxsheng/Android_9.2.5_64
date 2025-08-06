.class final enum Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PayloadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

.field public static final enum UpdateTitle:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

.field public static final synthetic a:[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 2
    .line 3
    const-string/jumbo v1, "IsExpand"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 13
    .line 14
    const-string/jumbo v1, "UpdateTitle"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->UpdateTitle:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->a()[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->a:[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->IsExpand:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->UpdateTitle:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->a:[Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$FilterAdapter$PayloadType;

    .line 8
    .line 9
    return-object v0
.end method
