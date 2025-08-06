.class Lcom/tencent/component/app/common/ParcelableWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/app/common/ParcelableWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/component/app/common/ParcelableWrapper;",
        ">;"
    }
.end annotation


# direct methods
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/ParcelableWrapper;
    .locals 10

    .line 2
    new-instance v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    invoke-direct {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->f(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->c(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->b(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;->a(Lcom/tencent/component/app/common/ParcelableWrapper$ParcableInfo;)Ljava/lang/Class;

    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/component/app/common/SmartParcelable;

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->b(Lcom/tencent/component/app/common/ParcelableWrapper;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    add-int/lit8 v7, v5, 0x1

    .line 12
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 14
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 15
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 16
    :pswitch_3
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->e()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/tencent/component/app/common/ParcelableWrapper;->readHashMap(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 17
    :pswitch_4
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->e()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/tencent/component/app/common/ParcelableWrapper;->readArrayList(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 18
    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->setByte(Ljava/lang/Object;B)V

    goto :goto_2

    .line 19
    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    goto :goto_2

    .line 20
    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v6, v1, v8, v9}, Ljava/lang/reflect/Field;->setDouble(Ljava/lang/Object;D)V

    goto :goto_2

    .line 21
    :pswitch_8
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->e()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 22
    invoke-static {v5}, Lcom/tencent/component/app/common/ParcelableWrapper;->a(Lcom/tencent/component/app/common/ParcelableWrapper;)Lcom/tencent/component/app/common/SmartParcelable;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 23
    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 24
    :pswitch_a
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->e()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 25
    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    goto :goto_2

    .line 26
    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v6, v1, v8, v9}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    goto :goto_2

    .line 27
    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    goto :goto_2

    .line 28
    :pswitch_e
    invoke-static {}, Lcom/tencent/component/app/common/ParcelableWrapper;->e()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move v5, v7

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "ParcelableWrapper"

    const-string/jumbo v2, "ParcelableWrapper.createFromParcel:"

    .line 29
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/ParcelableWrapper;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/component/app/common/ParcelableWrapper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/component/app/common/ParcelableWrapper$1;->newArray(I)[Lcom/tencent/component/app/common/ParcelableWrapper;

    move-result-object p1

    return-object p1
.end method
