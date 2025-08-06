.class final Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ColumnInfo"
.end annotation


# instance fields
.field public final field:Ljava/lang/reflect/Field;

.field public final key:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/reflect/Field;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->type:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/annotation/JsonORM$ColumnInfo;->field:Ljava/lang/reflect/Field;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
