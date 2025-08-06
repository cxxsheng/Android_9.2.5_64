.class public Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/CommonConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ValueType"
.end annotation


# static fields
.field public static final VALUE_TYPE_ENUM_ANY:I = 0x0

.field public static final VALUE_TYPE_ENUM_BOOLEAN:I = 0x5

.field public static final VALUE_TYPE_ENUM_FLOAT:I = 0x3

.field public static final VALUE_TYPE_ENUM_INT:I = 0x1

.field public static final VALUE_TYPE_ENUM_LONG:I = 0x2

.field public static final VALUE_TYPE_ENUM_STRING:I = 0x4

.field public static final VALUE_TYPE_ENUM_STRSET:I = 0x6


# instance fields
.field public mEnumValue:I

.field public mTypeName:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;->mEnumValue:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;->mTypeName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;->mEnumValue:I

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0

    .line 21
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;->mTypeName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;->mTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
