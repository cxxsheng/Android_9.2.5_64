.class public Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/app/common/ParcelableWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParcableInfo"
.end annotation


# instance fields
.field private cls:Ljava/lang/Class;

.field private fieldTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->fields:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->fieldTypes:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->cls:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->fieldTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->fields:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->cls:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method
