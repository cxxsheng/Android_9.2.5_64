.class public Lorg/light/shared/SharedBytes;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/shared/SharedBytes;",
            ">;"
        }
    .end annotation
.end field

.field private static Constructor_ParcelFileDescriptor:Ljava/lang/reflect/Constructor; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private static MemoryFile_getFileDescriptor:Ljava/lang/reflect/Method; = null

.field private static MemoryFile_mAddress:Ljava/lang/reflect/Field; = null

.field private static MemoryFile_mFD:Ljava/lang/reflect/Field; = null

.field private static MemoryFile_mLength:Ljava/lang/reflect/Field; = null

.field private static MemoryFile_native_mmap:Ljava/lang/reflect/Method; = null

.field private static final PROT_READ:I = 0x1

.field private static final PROT_WRITE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SharedBytes"


# instance fields
.field private bytesLength:I

.field private memoryFile:Landroid/os/MemoryFile;

.field private pfd:Landroid/os/ParcelFileDescriptor;

.field private sharedMemory:Landroid/os/SharedMemory;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lorg/light/shared/SharedBytes$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/shared/SharedBytes$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/shared/SharedBytes;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {}, Lorg/light/shared/SharedBytes;->ApiLevelSharedMemory()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    const-class v1, Landroid/os/MemoryFile;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v4, Ljava/io/FileDescriptor;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v4, v3, v5

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/light/shared/SharedBytes;->Constructor_ParcelFileDescriptor:Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move v3, v5

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    array-length v4, v0

    .line 43
    if-ge v3, v4, :cond_1

    .line 44
    .line 45
    aget-object v4, v0, v3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v6, "native_mmap"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    aget-object v4, v0, v3

    .line 61
    .line 62
    sput-object v4, Lorg/light/shared/SharedBytes;->MemoryFile_native_mmap:Ljava/lang/reflect/Method;

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v0, "getFileDescriptor"

    .line 68
    .line 69
    .line 70
    new-array v3, v5, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_getFileDescriptor:Ljava/lang/reflect/Method;

    .line 77
    .line 78
    const-string/jumbo v0, "mFD"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mFD:Ljava/lang/reflect/Field;

    .line 86
    .line 87
    const-string/jumbo v0, "mLength"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mLength:Ljava/lang/reflect/Field;

    .line 95
    .line 96
    const-string/jumbo v0, "mAddress"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mAddress:Ljava/lang/reflect/Field;

    .line 104
    .line 105
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_getFileDescriptor:Ljava/lang/reflect/Method;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_native_mmap:Ljava/lang/reflect/Method;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mFD:Ljava/lang/reflect/Field;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mLength:Ljava/lang/reflect/Field;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mAddress:Ljava/lang/reflect/Field;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "Reflect error: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "SharedBytes"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 4
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 5
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 9
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 10
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 12
    invoke-static {}, Lorg/light/shared/SharedBytes;->ApiLevelSharedMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    const-class v0, Landroid/os/SharedMemory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/SharedMemory;

    iput-object p1, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iput-object p1, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    :goto_0
    return-void
.end method

.method public static ApiLevelSharedMemory()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private getBytesMemoryFile()[B
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    const-string/jumbo v1, "SharedBytes"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 17
    .line 18
    :cond_0
    new-instance v0, Landroid/os/MemoryFile;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "MemoryFile-"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v0, v3, v4}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v3, Lorg/light/shared/SharedBytes;->MemoryFile_mFD:Ljava/lang/reflect/Field;

    .line 58
    .line 59
    iget-object v5, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 60
    .line 61
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Lorg/light/shared/SharedBytes;->MemoryFile_mLength:Ljava/lang/reflect/Field;

    .line 65
    .line 66
    iget-object v5, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 67
    .line 68
    iget v6, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget v3, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v5, 0x15

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v7, 0x3

    .line 83
    const/4 v8, 0x0

    .line 84
    if-lt v3, v5, :cond_1

    .line 85
    .line 86
    sget-object v3, Lorg/light/shared/SharedBytes;->MemoryFile_native_mmap:Ljava/lang/reflect/Method;

    .line 87
    .line 88
    new-array v5, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v5, v8

    .line 91
    .line 92
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v5, v4

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v5, v6

    .line 105
    .line 106
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    sget-object v0, Lorg/light/shared/SharedBytes;->MemoryFile_mAddress:Ljava/lang/reflect/Field;

    .line 117
    .line 118
    iget-object v5, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    sget-object v3, Lorg/light/shared/SharedBytes;->MemoryFile_native_mmap:Ljava/lang/reflect/Method;

    .line 129
    .line 130
    new-array v5, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v5, v8

    .line 133
    .line 134
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, v5, v4

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    aput-object v0, v5, v6

    .line 147
    .line 148
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sget-object v3, Lorg/light/shared/SharedBytes;->MemoryFile_mAddress:Ljava/lang/reflect/Field;

    .line 159
    .line 160
    iget-object v4, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 170
    .line 171
    new-array v2, v0, [B

    .line 172
    .line 173
    iget-object v3, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 174
    .line 175
    invoke-virtual {v3, v2, v8, v8, v0}, Landroid/os/MemoryFile;->readBytes([BIII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "getBytesMemoryFile error:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    const-string/jumbo v0, "getBytesMemoryFile pfd == null"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-object v2
.end method

.method private getBytesSharedMemory()[B
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 2
    .line 3
    const-string/jumbo v1, "SharedBytes"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Lorg/light/bean/a;->a(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    new-array v2, v3, [B

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lorg/light/bean/b;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "getBytesSharedMemory error:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "getBytesSharedMemory sharedMemory == null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2
.end method

.method private setBytesMemoryFile([B)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Landroid/os/MemoryFile;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "MemoryFile-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    array-length v2, p1

    .line 49
    invoke-direct {v0, v1, v2}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 53
    .line 54
    array-length v1, p1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lorg/light/shared/SharedBytes;->MemoryFile_getFileDescriptor:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 62
    .line 63
    new-array v1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/io/FileDescriptor;

    .line 70
    .line 71
    sget-object v0, Lorg/light/shared/SharedBytes;->Constructor_ParcelFileDescriptor:Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p1, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 83
    .line 84
    iput-object p1, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "setBytesSharedMemory error:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "SharedBytes"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method private setBytesSharedMemory([B)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/light/bean/c;->a(Landroid/os/SharedMemory;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "SharedMemory-"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v1, p1

    .line 34
    invoke-static {v0, v1}, Lorg/light/bean/d;->a(Ljava/lang/String;I)Landroid/os/SharedMemory;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 39
    .line 40
    invoke-static {v0}, Lorg/light/bean/e;->a(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 48
    .line 49
    sget v1, Landroid/system/OsConstants;->PROT_READ:I

    .line 50
    .line 51
    invoke-static {p1, v1}, Lorg/light/bean/f;->a(Landroid/os/SharedMemory;I)Z

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lorg/light/bean/b;->a(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "setBytesSharedMemory error:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "SharedBytes"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/light/shared/SharedBytes;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {}, Lorg/light/shared/SharedBytes;->ApiLevelSharedMemory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/light/shared/SharedBytes;->getBytesSharedMemory()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lorg/light/shared/SharedBytes;->getBytesMemoryFile()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method public getBytesLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 3
    .line 4
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lorg/light/bean/c;->a(Landroid/os/SharedMemory;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/light/shared/SharedBytes;->memoryFile:Landroid/os/MemoryFile;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "release error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "SharedBytes"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public setBytes([B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    iput v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 6
    .line 7
    invoke-static {}, Lorg/light/shared/SharedBytes;->ApiLevelSharedMemory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/light/shared/SharedBytes;->setBytesSharedMemory([B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lorg/light/shared/SharedBytes;->setBytesMemoryFile([B)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/shared/SharedBytes;->bytesLength:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/light/shared/SharedBytes;->ApiLevelSharedMemory()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->sharedMemory:Landroid/os/SharedMemory;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/light/shared/SharedBytes;->pfd:Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
