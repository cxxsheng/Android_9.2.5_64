.class public Ljw2/l;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljw2/l$a;
    }
.end annotation


# static fields
.field public static final e0:Ljava/lang/String;


# instance fields
.field public K:Ljava/lang/String;

.field private L:I

.field private M:Ljava/lang/String;

.field public N:J

.field public P:Ljava/lang/String;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Lcom/tencent/mobileqq/search/util/f;

.field public U:Ljava/lang/String;

.field public V:I

.field private W:Ljava/lang/Object;

.field private X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljw2/l$a;

.field public Z:Z

.field public a0:Ljava/lang/String;

.field private b0:Z

.field public c0:Ljava/lang/String;

.field public d0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Q.uniteSearch."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Ljw2/l;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljw2/l;->e0:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;",
            "I)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Ljw2/l;->d0:I

    if-eqz p5, :cond_3

    .line 47
    iget-object v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->resultId:Ljava/lang/String;

    iput-object v1, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 48
    iget v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutId:I

    iput v1, p0, Ljw2/l;->L:I

    .line 49
    iget-object v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->bytesExtension:Ljava/lang/String;

    iput-object v1, p0, Ljw2/l;->U:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Ljw2/l;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    new-instance v1, Ljava/lang/String;

    iget-object v2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutContent:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Ljw2/l;->M:Ljava/lang/String;

    .line 52
    :cond_0
    iget-object v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->jmpUrl:Ljava/lang/String;

    iput-object v1, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 53
    iget-wide v1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->groupMask:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    move-wide p2, v1

    :cond_1
    iput-wide p2, p0, Ljw2/l;->N:J

    .line 54
    iget-object p2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->subResultItems:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ljw2/l;->X:Ljava/util/List;

    .line 56
    iget-object p3, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->subResultItems:Ljava/util/ArrayList;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    :cond_2
    new-instance p2, Ljava/lang/String;

    iget-object p3, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->reportExtData:[B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object p2, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 58
    :cond_3
    iput p6, p0, Ljw2/l;->V:I

    .line 59
    iput-object p5, p0, Ljw2/l;->W:Ljava/lang/Object;

    .line 60
    iput-object p4, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 61
    iput-object p1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 62
    new-instance p1, Lcom/tencent/mobileqq/search/util/f;

    invoke-virtual {p0}, Ljw2/l;->v()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 63
    iget-object p1, p0, Ljw2/l;->M:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz p5, :cond_4

    .line 64
    iget-object p1, p5, Lcom/tencent/qqnt/kernel/nativeinterface/UfsResultItem;->layoutContentObject:Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 65
    :goto_0
    iget-object p2, p0, Ljw2/l;->M:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Ljw2/l;->V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Ljw2/l;->Y(Z)V

    .line 67
    iget-object p1, p0, Ljw2/l;->K:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Ljw2/l;->d0:I

    if-eqz p5, :cond_3

    .line 25
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 26
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, p0, Ljw2/l;->L:I

    .line 27
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->U:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Ljw2/l;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->M:Ljava/lang/String;

    .line 30
    :cond_0
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 31
    iget-object v1, p5, Lunify/search/UnifySearchCommon$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p5, Lunify/search/UnifySearchCommon$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide p2

    :cond_1
    iput-wide p2, p0, Ljw2/l;->N:J

    .line 32
    iget-object p2, p5, Lunify/search/UnifySearchCommon$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 33
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ljw2/l;->X:Ljava/util/List;

    .line 34
    iget-object p3, p5, Lunify/search/UnifySearchCommon$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_2
    iget-object p2, p5, Lunify/search/UnifySearchCommon$ResultItem;->report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 36
    :cond_3
    iput p6, p0, Ljw2/l;->V:I

    .line 37
    iput-object p5, p0, Ljw2/l;->W:Ljava/lang/Object;

    .line 38
    iput-object p4, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 39
    iput-object p1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 40
    new-instance p1, Lcom/tencent/mobileqq/search/util/f;

    invoke-virtual {p0}, Ljw2/l;->v()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 41
    iget-object p1, p0, Ljw2/l;->M:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 42
    iget-object p1, p0, Ljw2/l;->M:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljw2/l;->V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V

    .line 43
    :cond_4
    invoke-virtual {p0, v0}, Ljw2/l;->Y(Z)V

    .line 44
    iget-object p1, p0, Ljw2/l;->K:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljw2/l;->d0:I

    if-eqz p5, :cond_3

    .line 3
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 4
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, p0, Ljw2/l;->L:I

    .line 5
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->U:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Ljw2/l;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->M:Ljava/lang/String;

    .line 8
    :cond_0
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 9
    iget-object v1, p5, Lunite/DynamicSearch$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, p5, Lunite/DynamicSearch$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide p2

    :cond_1
    iput-wide p2, p0, Ljw2/l;->N:J

    .line 10
    iget-object p2, p5, Lunite/DynamicSearch$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ljw2/l;->X:Ljava/util/List;

    .line 12
    iget-object p3, p5, Lunite/DynamicSearch$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_2
    iget-object p2, p5, Lunite/DynamicSearch$ResultItem;->report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 14
    :cond_3
    iput p6, p0, Ljw2/l;->V:I

    .line 15
    iput-object p5, p0, Ljw2/l;->W:Ljava/lang/Object;

    .line 16
    iput-object p4, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 17
    iput-object p1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/search/util/f;

    invoke-virtual {p0}, Ljw2/l;->v()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lcom/tencent/mobileqq/search/util/f;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, Ljw2/l;->T:Lcom/tencent/mobileqq/search/util/f;

    .line 19
    iget-object p1, p0, Ljw2/l;->M:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    iget-object p1, p0, Ljw2/l;->M:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljw2/l;->V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V

    .line 21
    :cond_4
    invoke-virtual {p0, v0}, Ljw2/l;->Y(Z)V

    .line 22
    iget-object p1, p0, Ljw2/l;->K:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    return-void
.end method

.method private O(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->A0(Landroid/content/Context;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-wide/16 v2, 0x3e9

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    new-instance v6, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, v6, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 62
    .line 63
    invoke-virtual {p0}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v6, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Landroid/app/Activity;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 v4, 0x3ea

    .line 94
    .line 95
    cmp-long v0, v0, v4

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 106
    .line 107
    iget-object v1, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "exposureSource"

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "t_s_f"

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x3e8

    .line 125
    .line 126
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public K()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/l;->W:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()I
    .locals 3

    .line 1
    iget v0, p0, Ljw2/l;->L:I

    .line 2
    .line 3
    const v1, 0x7f0d0e2c

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0d0e2f

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Ljw2/l;->L:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "in NetSearchTemplateBaseItem.getLayoutId() is not supported!!!"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_1
    const v1, 0x7f0d0e36

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const v1, 0x7f0d0e2a

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const v1, 0x7f0d0e3d

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const v1, 0x7f0d176a

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    const v1, 0x7f0d0e20

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const v1, 0x7f0d0e37

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    const v1, 0x7f0d0e3e

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    const v1, 0x7f0d0e31

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_9
    const v1, 0x7f0d0e29

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_a
    const v1, 0x7f0d0e2b

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_b
    const v1, 0x7f0d0e3c

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_c
    const v1, 0x7f0d0e3b

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_d
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :pswitch_e
    const v1, 0x7f0d0e3f

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_f
    const v1, 0x7f0d0e28

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_10
    const v1, 0x7f0d0e40

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_11
    const v1, 0x7f0d0e27

    .line 101
    .line 102
    .line 103
    :goto_0
    :pswitch_12
    return v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Ljw2/l;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public N(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected P(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljw2/l;->x()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j1(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p2}, Lcooperation/qzone/QZoneHelper;->reportIfIsFromQZone(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "url"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-class p2, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToQQBrowserActivity(Landroid/content/Context;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    const-string/jumbo v0, "tel://"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Landroid/content/Intent;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "tel:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v1, "android.intent.action.DIAL"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    return v1
.end method

.method public Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public R()Z
    .locals 3

    .line 1
    instance-of v0, p0, Ljw2/ac;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Ljw2/ac;

    .line 17
    .line 18
    iget-object v2, v0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ljw2/ac;->h0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljw2/ac$c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Ljw2/ac$c;->a:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_1
    :goto_0
    return v1
.end method

.method public S()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "\u81ea\u6740"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 13
    .line 14
    const-wide/32 v2, 0xf4240

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public T()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljw2/l;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public U(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Ljw2/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljw2/l$a;-><init>(Ljw2/l;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 7
    .line 8
    const-string/jumbo v0, "imageType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 16
    .line 17
    const-string/jumbo v2, "imageUrl"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Ljw2/l$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljw2/l;->N(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, v1, Ljw2/l$a;->a:I

    .line 33
    .line 34
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 35
    .line 36
    const-string/jumbo v1, "cornerRadius"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Ljw2/l$a;->c:I

    .line 44
    .line 45
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 46
    .line 47
    const-string/jumbo v1, "needPlayIcon"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    iput-boolean v2, v0, Ljw2/l$a;->d:Z

    .line 60
    .line 61
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 62
    .line 63
    const-string/jumbo v1, "topLeftTagText"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Ljw2/l$a;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 73
    .line 74
    const-string/jumbo v1, "topLeftTagColor"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Ljw2/l$a;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 84
    .line 85
    const-string/jumbo v1, "bottomRightText"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Ljw2/l$a;->g:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 95
    .line 96
    const-string/jumbo v1, "bottomRightIconUrl"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Ljw2/l$a;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 106
    .line 107
    const-string/jumbo v1, "bottomRightIconText"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Ljw2/l$a;->i:Ljava/lang/CharSequence;

    .line 115
    .line 116
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 117
    .line 118
    const-string/jumbo v1, "imageHeight"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Ljw2/l$a;->k:I

    .line 126
    .line 127
    iget-object v0, p0, Ljw2/l;->Y:Ljw2/l$a;

    .line 128
    .line 129
    const-string/jumbo v1, "imageWidth"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, v0, Ljw2/l$a;->j:I

    .line 137
    .line 138
    return-void
.end method

.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected W()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "all_result"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    new-instance v5, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    const-string/jumbo v6, "project"

    .line 36
    .line 37
    .line 38
    const-class v7, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 39
    .line 40
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 45
    .line 46
    invoke-interface {v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getSearchPlanReportString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "event_src"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "client"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "obj_lct"

    .line 63
    .line 64
    .line 65
    iget v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 66
    .line 67
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "get_src"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "web"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "tepl"

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Ljw2/l;->R:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v6

    .line 89
    sget-object v7, Ljw2/l;->e0:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "e = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    instance-of v6, p0, Ljw2/z;

    .line 113
    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    const-string/jumbo v6, "clk_more"

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    const-string/jumbo v6, "clk_item"

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v7, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 124
    .line 125
    invoke-direct {v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-wide v8, p0, Ljw2/l;->N:J

    .line 142
    .line 143
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v6, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v6, p0, Ljw2/l;->V:I

    .line 170
    .line 171
    invoke-static {v6}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-wide v6, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 200
    .line 201
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->n:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 231
    .line 232
    iget-boolean v1, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->f:Z

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    if-eqz v1, :cond_2

    .line 236
    .line 237
    move v1, v3

    .line 238
    goto :goto_2

    .line 239
    :cond_2
    move v1, v5

    .line 240
    :goto_2
    const/4 v6, 0x4

    .line 241
    new-array v6, v6, [Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    aput-object v7, v6, v8

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v9, p0, Ljw2/l;->N:J

    .line 257
    .line 258
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    aput-object v7, v6, v5

    .line 266
    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v7, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    aput-object v5, v6, v3

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget v0, v0, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v3, 0x3

    .line 304
    aput-object v0, v6, v3

    .line 305
    .line 306
    const-string/jumbo v0, "clk_object"

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v0, v1, v8, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->V0(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_3
    return-void
.end method

.method public X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljw2/l;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljw2/l;->b0:Z

    .line 8
    .line 9
    return-void
.end method

.method protected Y(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3eb

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x11

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljw2/l;->R()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_d

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const-wide/16 v2, 0x452

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/16 p1, 0xe

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const-wide/16 v2, 0x44d

    .line 40
    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/16 p1, 0x13

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const-wide/16 v2, 0x44c

    .line 53
    .line 54
    cmp-long v2, v0, v2

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_d

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_3
    const-wide/16 v2, 0x451

    .line 72
    .line 73
    cmp-long p1, v0, v2

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    const/16 p1, 0x12

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    const-wide/16 v2, 0x454

    .line 85
    .line 86
    cmp-long p1, v0, v2

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    const/16 p1, 0x16

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p0}, Ljw2/l;->S()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const/16 p1, 0x15

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget-wide v0, p0, Ljw2/l;->N:J

    .line 109
    .line 110
    const-wide/16 v2, 0x457

    .line 111
    .line 112
    cmp-long p1, v0, v2

    .line 113
    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    const/16 p1, 0x18

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    const-wide/16 v2, 0x45a

    .line 123
    .line 124
    cmp-long p1, v0, v2

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    const/16 p1, 0x19

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    const-wide/16 v2, 0x45b

    .line 135
    .line 136
    cmp-long p1, v0, v2

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    const/16 p1, 0x1a

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    const-wide/16 v2, 0x45c

    .line 147
    .line 148
    cmp-long p1, v0, v2

    .line 149
    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    const/16 p1, 0x1b

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    const-wide/16 v2, 0x456

    .line 159
    .line 160
    cmp-long p1, v0, v2

    .line 161
    .line 162
    if-nez p1, :cond_b

    .line 163
    .line 164
    const/16 p1, 0x1c

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_b
    const-wide/16 v2, 0x45f

    .line 171
    .line 172
    cmp-long p1, v0, v2

    .line 173
    .line 174
    if-nez p1, :cond_c

    .line 175
    .line 176
    const/16 p1, 0x1f

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_c
    const-wide/16 v2, 0x45d

    .line 183
    .line 184
    cmp-long p1, v0, v2

    .line 185
    .line 186
    if-nez p1, :cond_d

    .line 187
    .line 188
    const/16 p1, 0x1d

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/v;->F(I)V

    .line 191
    .line 192
    .line 193
    :cond_d
    :goto_0
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/l;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljw2/l;->W()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ljw2/l;->P:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljw2/l;->P(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Ljw2/l;->O(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
