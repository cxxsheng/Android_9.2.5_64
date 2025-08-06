.class public final Lcom/tencent/biz/troop/file/sso/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u001a\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/google/protobuf/CodedOutputStream;",
        "output",
        "",
        "fieldNumber",
        "Lcom/tencent/biz/troop/file/sso/c;",
        "value",
        "",
        "d",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(ILcom/tencent/biz/troop/file/sso/c;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/troop/file/sso/a;->c(ILcom/tencent/biz/troop/file/sso/c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/google/protobuf/CodedOutputStream;ILcom/tencent/biz/troop/file/sso/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/troop/file/sso/a;->d(Lcom/google/protobuf/CodedOutputStream;ILcom/tencent/biz/troop/file/sso/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(ILcom/tencent/biz/troop/file/sso/c;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/biz/troop/file/sso/c;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->X(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->Z(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p0, v0

    .line 14
    add-int/2addr p0, p1

    .line 15
    return p0
.end method

.method private static final d(Lcom/google/protobuf/CodedOutputStream;ILcom/tencent/biz/troop/file/sso/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/CodedOutputStream;->a1(II)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2}, Lcom/tencent/biz/troop/file/sso/c;->getSerializedSize()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->c1(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p0}, Lcom/tencent/biz/troop/file/sso/c;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
